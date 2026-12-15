.class public final synthetic Lja3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lja3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lja3;->b:Lcom/uptodown/activities/UserActivity;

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
    .locals 4

    .line 1
    iget v0, p0, Lja3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lja3;->b:Lcom/uptodown/activities/UserActivity;

    .line 5
    .line 6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p0}, Lcom/uptodown/activities/UserActivity;->E0(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->H0()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    sget v0, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x5

    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p0}, Lcom/uptodown/activities/UserActivity;->E0(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_1
    sget v0, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :pswitch_2
    sget v0, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/16 v0, 0x3eb

    .line 71
    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    sget-object p1, Lza0;->H:Lx7;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lza0;->a()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v2, "responses"

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v1, v2, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lza0;->d()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :pswitch_3
    sget v0, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/4 v0, -0x1

    .line 114
    if-eq p1, v0, :cond_6

    .line 115
    .line 116
    if-eq p1, v1, :cond_5

    .line 117
    .line 118
    const/16 v0, 0x3ea

    .line 119
    .line 120
    if-eq p1, v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 124
    .line 125
    const-class v0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 126
    .line 127
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/uptodown/activities/UserActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 131
    .line 132
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 133
    .line 134
    invoke-static {p0}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    invoke-virtual {p0, p0}, Lcom/uptodown/activities/UserActivity;->E0(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    sget v0, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0b0084

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lja3;->b:Lcom/uptodown/activities/UserActivity;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v1, :cond_0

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
    if-eqz p1, :cond_8

    .line 25
    .line 26
    invoke-virtual {p0}, Lnm;->X()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_8

    .line 31
    .line 32
    new-instance p1, Landroid/content/Intent;

    .line 33
    .line 34
    const-class v0, Lcom/uptodown/activities/SecurityActivity;

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, 0x7f0b0072

    .line 52
    .line 53
    .line 54
    if-ne v0, v1, :cond_6

    .line 55
    .line 56
    new-instance p1, Ljb2;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    const v3, 0x7f0e0076

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v0, v3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f0b053b

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/uptodown/core/view/UptodownRadioButton;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    const v1, 0x7f0b053c

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/uptodown/core/view/UptodownRadioButton;

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    const v1, 0x7f0b053d

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/uptodown/core/view/UptodownRadioButton;

    .line 104
    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    const v1, 0x7f0b0aad

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 115
    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 119
    .line 120
    const-string v1, "dark_mode"

    .line 121
    .line 122
    const-string v7, "system"

    .line 123
    .line 124
    :try_start_0
    const-string v8, "SettingsPreferences"

    .line 125
    .line 126
    invoke-virtual {p0, v8, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-interface {v8, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_1

    .line 135
    .line 136
    invoke-interface {v8, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    move-object v7, v1

    .line 144
    :catch_0
    :cond_1
    const-string v1, "yes"

    .line 145
    .line 146
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    const-string v1, "no"

    .line 157
    .line 158
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    invoke-virtual {v6, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 169
    .line 170
    .line 171
    :goto_0
    new-instance v1, Lka3;

    .line 172
    .line 173
    invoke-direct {v1, p1, p0, v4}, Lka3;-><init>(Ljb2;Lcom/uptodown/activities/UserActivity;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lka3;

    .line 180
    .line 181
    invoke-direct {v1, p1, p0, v2}, Lka3;-><init>(Ljb2;Lcom/uptodown/activities/UserActivity;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lxp0;

    .line 188
    .line 189
    invoke-direct {v1, p1, p0}, Lxp0;-><init>(Ljb2;Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iput-object p0, p1, Ljb2;->a:Ljava/lang/Object;

    .line 211
    .line 212
    if-eqz p0, :cond_8

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_4

    .line 219
    .line 220
    invoke-static {p0, v4}, Lcp3;->B(Landroid/view/Window;I)V

    .line 221
    .line 222
    .line 223
    :cond_4
    iget-object p0, p1, Ljb2;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Landroid/app/AlertDialog;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const-string p1, "Missing required view with ID: "

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return v4

    .line 249
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    const v0, 0x7f0b0076

    .line 254
    .line 255
    .line 256
    if-ne p1, v0, :cond_8

    .line 257
    .line 258
    invoke-static {p0}, Lfa3;->g(Landroid/content/Context;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_7

    .line 263
    .line 264
    new-instance p1, Landroid/content/Intent;

    .line 265
    .line 266
    const-class v0, Lcom/uptodown/activities/UserEditProfileActivity;

    .line 267
    .line 268
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/uptodown/activities/UserActivity;->e0:Landroidx/activity/result/ActivityResultLauncher;

    .line 272
    .line 273
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 274
    .line 275
    invoke-static {p0}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 280
    .line 281
    .line 282
    return v2

    .line 283
    :cond_7
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->H0()V

    .line 284
    .line 285
    .line 286
    :cond_8
    :goto_1
    return v2
.end method
