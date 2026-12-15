.class public final synthetic Lx9;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfb;


# direct methods
.method public synthetic constructor <init>(Lfb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx9;->b:Lfb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lx9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lx9;->b:Lfb;

    .line 5
    .line 6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lx7;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, v0}, Lx7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lhg0;->a:Lid0;

    .line 25
    .line 26
    sget-object v3, Lgd0;->a:Lgd0;

    .line 27
    .line 28
    new-instance v4, Lf4;

    .line 29
    .line 30
    invoke-direct {v4, p0, p1, v1, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v1, v4, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, -0x1

    .line 52
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v0, "gdpr_tracking_allowed"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :try_start_0
    const-string v3, "SettingsPreferences"

    .line 65
    .line 66
    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    :cond_1
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of v0, p1, Lnm;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    check-cast p1, Lnm;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object p1, v1

    .line 94
    :goto_0
    if-eqz p1, :cond_3

    .line 95
    .line 96
    new-instance v0, Ldo0;

    .line 97
    .line 98
    const/16 v2, 0x18

    .line 99
    .line 100
    invoke-direct {v0, p1, v2}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p1, Lnm;->H:Ldo0;

    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0}, Lfb;->W()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lfb;->c0(Leh0;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    return-void

    .line 112
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 v0, 0x1

    .line 120
    if-ne p1, v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lfa3;->g(Landroid/content/Context;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p1, v0}, Lfa3;->j(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p1, p1, Lzb;->H:Lat2;

    .line 154
    .line 155
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/CharSequence;

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-lez p1, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p1, p1, Lzb;->H:Lat2;

    .line 172
    .line 173
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lfb;->Y(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast p1, Lnm;

    .line 190
    .line 191
    iget-object p1, p1, Lnm;->I:Landroid/app/AlertDialog;

    .line 192
    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 196
    .line 197
    .line 198
    :cond_5
    invoke-virtual {p0}, Lfb;->g()V

    .line 199
    .line 200
    .line 201
    :cond_6
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 5
    .line 6
    invoke-static {}, La93;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v2, 0x7f0b0087

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lx9;->b:Lfb;

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p1, Lnm;

    .line 32
    .line 33
    invoke-virtual {p1}, Lnm;->X()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_11

    .line 38
    .line 39
    new-instance p1, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v2, Lcom/uptodown/activities/SearchActivity;

    .line 46
    .line 47
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x24000000

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const v2, 0x7f0b0088

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-ne v0, v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_11

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lpa;

    .line 98
    .line 99
    const/16 v2, 0x18

    .line 100
    .line 101
    invoke-direct {v0, p0, v3, v2}, Lpa;-><init>(Lfb;Lq20;I)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x3

    .line 105
    invoke-static {p1, v3, v3, v0, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 106
    .line 107
    .line 108
    return v1

    .line 109
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const v2, 0x7f0b0082

    .line 114
    .line 115
    .line 116
    if-ne v0, v2, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_11

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_11

    .line 133
    .line 134
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lmc;->r:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p1, :cond_11

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_2

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast p1, Lnm;

    .line 158
    .line 159
    invoke-virtual {p1}, Lnm;->X()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_11

    .line 164
    .line 165
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast p1, Lnm;

    .line 175
    .line 176
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v0, v0, Lmc;->r:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-object p0, p0, Lmc;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1, v0, p0}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v1

    .line 195
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const v2, 0x7f0b0062

    .line 200
    .line 201
    .line 202
    if-ne v0, v2, :cond_4

    .line 203
    .line 204
    invoke-virtual {p0}, Lfb;->R()V

    .line 205
    .line 206
    .line 207
    return v1

    .line 208
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const v2, 0x7f0b008c

    .line 213
    .line 214
    .line 215
    const/high16 v4, 0x10000000

    .line 216
    .line 217
    if-ne v0, v2, :cond_6

    .line 218
    .line 219
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p1, p1, Lmc;->H:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz p1, :cond_11

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_5

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_11

    .line 240
    .line 241
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v0, Landroid/content/Intent;

    .line 251
    .line 252
    const-string v2, "package:"

    .line 253
    .line 254
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string v2, "android.intent.action.DELETE"

    .line 263
    .line 264
    invoke-direct {v0, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 271
    .line 272
    .line 273
    return v1

    .line 274
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const v2, 0x7f0b008d

    .line 279
    .line 280
    .line 281
    if-ne v0, v2, :cond_7

    .line 282
    .line 283
    invoke-virtual {p0}, Lfb;->d()V

    .line 284
    .line 285
    .line 286
    return v1

    .line 287
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const v2, 0x7f0b0085

    .line 292
    .line 293
    .line 294
    if-ne v0, v2, :cond_8

    .line 295
    .line 296
    invoke-virtual {p0}, Lfb;->a()V

    .line 297
    .line 298
    .line 299
    return v1

    .line 300
    :cond_8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    const v2, 0x7f0b0077

    .line 305
    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    if-ne v0, v2, :cond_d

    .line 309
    .line 310
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object p1, p1, Lmc;->H:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz p1, :cond_11

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_9

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_11

    .line 331
    .line 332
    sget-object p1, Lza0;->H:Lx7;

    .line 333
    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Lza0;->a()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v0}, Lza0;->B(Ljava/lang/String;)Lc8;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    iget v2, v0, Lc8;->z:I

    .line 364
    .line 365
    if-nez v2, :cond_a

    .line 366
    .line 367
    iput v1, v0, Lc8;->z:I

    .line 368
    .line 369
    iget-object v2, v0, Lc8;->t:Lb8;

    .line 370
    .line 371
    sget-object v4, Lb8;->b:Lb8;

    .line 372
    .line 373
    if-eq v2, v4, :cond_b

    .line 374
    .line 375
    iput-object v4, v0, Lc8;->t:Lb8;

    .line 376
    .line 377
    iget-object v2, v0, Lc8;->p:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v2}, Lza0;->v(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v2}, Lya1;->x(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    goto :goto_0

    .line 396
    :cond_a
    iput v5, v0, Lc8;->z:I

    .line 397
    .line 398
    :cond_b
    :goto_0
    invoke-virtual {p1, v0}, Lza0;->n0(Lc8;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v2, v2, Lzb;->C:Lat2;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v3, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Lqd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 421
    .line 422
    .line 423
    :cond_c
    invoke-virtual {p1}, Lza0;->d()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0}, Lfb;->p()V

    .line 427
    .line 428
    .line 429
    return v1

    .line 430
    :cond_d
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const v2, 0x7f0b0063

    .line 435
    .line 436
    .line 437
    if-ne v0, v2, :cond_e

    .line 438
    .line 439
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    if-eqz p1, :cond_11

    .line 444
    .line 445
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-nez p1, :cond_11

    .line 454
    .line 455
    new-instance p1, Landroid/content/Intent;

    .line 456
    .line 457
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 458
    .line 459
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 467
    .line 468
    const-string v2, "package"

    .line 469
    .line 470
    invoke-static {v2, v0, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    const/high16 v0, 0x800000

    .line 481
    .line 482
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 486
    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :catch_0
    move-exception p0

    .line 491
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :cond_e
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    const v2, 0x7f0b0064

    .line 501
    .line 502
    .line 503
    if-ne v0, v2, :cond_f

    .line 504
    .line 505
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    if-eqz p1, :cond_11

    .line 510
    .line 511
    sget-object p1, Lza0;->H:Lx7;

    .line 512
    .line 513
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-virtual {p1}, Lza0;->a()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v0}, Lza0;->B(Ljava/lang/String;)Lc8;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {p1}, Lza0;->d()V

    .line 541
    .line 542
    .line 543
    new-instance p1, Landroid/content/Intent;

    .line 544
    .line 545
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-class v3, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 550
    .line 551
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 552
    .line 553
    .line 554
    const-string v2, "appInstalled"

    .line 555
    .line 556
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 557
    .line 558
    .line 559
    const-string v0, "appInfo"

    .line 560
    .line 561
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 580
    .line 581
    .line 582
    return v1

    .line 583
    :cond_f
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    const v0, 0x7f0b0086

    .line 588
    .line 589
    .line 590
    if-ne p1, v0, :cond_10

    .line 591
    .line 592
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    iget-object p1, p1, Lzb;->z:Lat2;

    .line 597
    .line 598
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    instance-of p1, p1, Lqe2;

    .line 603
    .line 604
    if-eqz p1, :cond_11

    .line 605
    .line 606
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    iget-object p1, p1, Lzb;->z:Lat2;

    .line 611
    .line 612
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    check-cast p1, Lqe2;

    .line 620
    .line 621
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p1, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-virtual {p0, p1}, Lfb;->r0(Ljava/util/ArrayList;)V

    .line 626
    .line 627
    .line 628
    return v1

    .line 629
    :cond_10
    return v5

    .line 630
    :cond_11
    :goto_1
    return v1
.end method

.method public onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 1

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx9;->b:Lfb;

    .line 7
    .line 8
    iget-object p2, p0, Lfb;->b:Ll9;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p2, p2, Ll9;->i0:Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfb;->o0(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lfb;->b:Ll9;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, Ll9;->X:Lm9;

    .line 27
    .line 28
    iget-object p2, p2, Lm9;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x0

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Ll9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 43
    .line 44
    const-string p3, ""

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lzb;->Q:Lat2;

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lzb;->Q:Lat2;

    .line 69
    .line 70
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iget-object p3, p3, Lzb;->Q:Lat2;

    .line 85
    .line 86
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2, p4}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p2, p2, Lmc;->b:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p2, :cond_a

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_1

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_1
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-object p2, p2, Lmc;->Z:Ljava/util/ArrayList;

    .line 115
    .line 116
    const/4 p3, 0x1

    .line 117
    const/4 p4, 0x0

    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object p2, p2, Lzb;->P:Lat2;

    .line 132
    .line 133
    invoke-virtual {p2}, Lat2;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Lmc;->d()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_5

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p2, p2, Lzb;->P:Lat2;

    .line 166
    .line 167
    invoke-virtual {p2}, Lat2;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    :goto_1
    iget-object p2, p0, Lfb;->b:Ll9;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object p2, p2, Ll9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 184
    .line 185
    invoke-virtual {p2, p4}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitleEnabled(Z)V

    .line 186
    .line 187
    .line 188
    move p2, p3

    .line 189
    :goto_2
    if-eqz p1, :cond_a

    .line 190
    .line 191
    if-eqz p2, :cond_a

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-ne p1, p3, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p1, p1, Lmc;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    sub-int/2addr p1, p3

    .line 221
    move p2, p4

    .line 222
    move p3, p2

    .line 223
    :goto_3
    if-ge p2, p1, :cond_8

    .line 224
    .line 225
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 226
    .line 227
    .line 228
    move-result-object p5

    .line 229
    iget-object p5, p5, Lmc;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p5, p2}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result p5

    .line 238
    const/16 v0, 0x20

    .line 239
    .line 240
    if-eq p5, v0, :cond_7

    .line 241
    .line 242
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 243
    .line 244
    const/16 v0, 0x590

    .line 245
    .line 246
    if-gt v0, p5, :cond_6

    .line 247
    .line 248
    const/16 v0, 0x700

    .line 249
    .line 250
    if-ge p5, v0, :cond_6

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 254
    .line 255
    :cond_7
    :goto_4
    add-int/lit8 p2, p2, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_8
    if-lez p3, :cond_9

    .line 259
    .line 260
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object p1, p1, Ll9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 266
    .line 267
    invoke-virtual {p1, p4}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setRtlTextDirectionHeuristicsEnabled(Z)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object p1, p1, Ll9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 276
    .line 277
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutDirection(I)V

    .line 278
    .line 279
    .line 280
    :cond_9
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object p1, p1, Ll9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 286
    .line 287
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iget-object p0, p0, Lmc;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    :goto_5
    return-void
.end method
