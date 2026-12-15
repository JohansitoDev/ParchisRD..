.class public final synthetic Ly23;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/tv/ui/activity/TvMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly23;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly23;->b:Lcom/uptodown/tv/ui/activity/TvMainActivity;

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
    .locals 7

    .line 1
    iget p1, p0, Ly23;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "binding"

    .line 7
    .line 8
    iget-object v4, p0, Ly23;->b:Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->t:I

    .line 14
    .line 15
    const p0, 0x7f1400c8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {v4, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    sget p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->t:I

    .line 32
    .line 33
    new-instance p0, Landroid/content/Intent;

    .line 34
    .line 35
    const-class p1, Lcom/uptodown/tv/ui/activity/TvSettingsActivity;

    .line 36
    .line 37
    invoke-direct {p0, v4, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    sget p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->t:I

    .line 45
    .line 46
    new-instance p0, Landroid/content/Intent;

    .line 47
    .line 48
    const-class p1, Lcom/uptodown/tv/ui/activity/TvMyAppsActivity;

    .line 49
    .line 50
    invoke-direct {p0, v4, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    sget p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->t:I

    .line 58
    .line 59
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 60
    .line 61
    invoke-static {}, La93;->s()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    const p0, 0x7f14031a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p1, v4, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    iget-object p1, p1, Ljj;->r:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-static {v4, p0, p1, v1}, Lcom/uptodown/tv/ui/activity/TvMainActivity;->w(Lcom/uptodown/tv/ui/activity/TvMainActivity;Ljava/lang/String;Landroid/view/View;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_1
    :goto_0
    return-void

    .line 91
    :pswitch_3
    sget p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->t:I

    .line 92
    .line 93
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 94
    .line 95
    invoke-static {}, La93;->s()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    const p0, 0x7f140319

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p1, v4, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p1, Ljj;->r:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-static {v4, p0, p1, v1}, Lcom/uptodown/tv/ui/activity/TvMainActivity;->w(Lcom/uptodown/tv/ui/activity/TvMainActivity;Ljava/lang/String;Landroid/view/View;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_3
    :goto_1
    return-void

    .line 125
    :pswitch_4
    sget p1, Lcom/uptodown/tv/ui/activity/TvMainActivity;->t:I

    .line 126
    .line 127
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 128
    .line 129
    invoke-static {}, La93;->s()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget-object v2, p0, Ly23;->b:Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 136
    .line 137
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object p1, Lhg0;->a:Lid0;

    .line 142
    .line 143
    sget-object p1, Lxm1;->a:Lez0;

    .line 144
    .line 145
    new-instance v1, Lj9;

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    const-wide/16 v3, 0x6b8d

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-direct/range {v1 .. v6}, Lj9;-><init>(Ljava/lang/Object;JLq20;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p1, v5, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 155
    .line 156
    .line 157
    :cond_4
    return-void

    .line 158
    :pswitch_5
    sget p1, Lcom/uptodown/tv/ui/activity/TvMainActivity;->t:I

    .line 159
    .line 160
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 161
    .line 162
    invoke-static {}, La93;->s()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    iget-object v2, p0, Ly23;->b:Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 169
    .line 170
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object p1, Lhg0;->a:Lid0;

    .line 175
    .line 176
    sget-object p1, Lxm1;->a:Lez0;

    .line 177
    .line 178
    new-instance v1, Lj9;

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    const-wide/32 v3, 0x110d45

    .line 182
    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-direct/range {v1 .. v6}, Lj9;-><init>(Ljava/lang/Object;JLq20;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0, p1, v5, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 189
    .line 190
    .line 191
    :cond_5
    return-void

    .line 192
    :pswitch_6
    iget-object p0, v4, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 193
    .line 194
    if-eqz p0, :cond_6

    .line 195
    .line 196
    iget-object p0, p0, Ljj;->r:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Landroid/widget/LinearLayout;

    .line 199
    .line 200
    const/4 p1, 0x1

    .line 201
    invoke-static {v4, v2, p0, p1}, Lcom/uptodown/tv/ui/activity/TvMainActivity;->w(Lcom/uptodown/tv/ui/activity/TvMainActivity;Ljava/lang/String;Landroid/view/View;I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_6
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v2

    .line 209
    :pswitch_7
    iget-object p0, v4, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 210
    .line 211
    if-eqz p0, :cond_7

    .line 212
    .line 213
    iget-object p0, p0, Ljj;->r:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Landroid/widget/LinearLayout;

    .line 216
    .line 217
    const/4 p1, 0x5

    .line 218
    invoke-static {v4, v2, p0, p1}, Lcom/uptodown/tv/ui/activity/TvMainActivity;->w(Lcom/uptodown/tv/ui/activity/TvMainActivity;Ljava/lang/String;Landroid/view/View;I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_7
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2

    .line 226
    :pswitch_8
    iget-object p0, v4, Lcom/uptodown/tv/ui/activity/TvMainActivity;->q:Landroid/app/AlertDialog;

    .line 227
    .line 228
    if-eqz p0, :cond_8

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 231
    .line 232
    .line 233
    :cond_8
    return-void

    .line 234
    :pswitch_9
    iget-object p0, v4, Lcom/uptodown/tv/ui/activity/TvMainActivity;->q:Landroid/app/AlertDialog;

    .line 235
    .line 236
    if-eqz p0, :cond_9

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 239
    .line 240
    .line 241
    :cond_9
    iget-object p0, v4, Lcom/uptodown/tv/ui/activity/TvMainActivity;->s:Landroidx/activity/result/ActivityResultLauncher;

    .line 242
    .line 243
    new-instance p1, Landroid/content/Intent;

    .line 244
    .line 245
    const-class v0, Lcom/uptodown/tv/preferences/TvPrivacyPreferences;

    .line 246
    .line 247
    invoke-direct {p1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_a
    iget-object p0, v4, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 255
    .line 256
    if-eqz p0, :cond_a

    .line 257
    .line 258
    iget-object p0, p0, Ljj;->r:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Landroid/widget/LinearLayout;

    .line 261
    .line 262
    invoke-static {v4, v2, p0, v1}, Lcom/uptodown/tv/ui/activity/TvMainActivity;->w(Lcom/uptodown/tv/ui/activity/TvMainActivity;Ljava/lang/String;Landroid/view/View;I)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_a
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v2

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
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
