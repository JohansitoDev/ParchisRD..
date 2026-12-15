.class public final Lcom/uptodown/tv/ui/activity/TvMainActivity;
.super Lw23;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic t:I


# instance fields
.field public p:Ljj;

.field public q:Landroid/app/AlertDialog;

.field public final r:Landroidx/activity/result/ActivityResultLauncher;

.field public final s:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, La33;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, La33;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->r:Landroidx/activity/result/ActivityResultLauncher;

    .line 20
    .line 21
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, La33;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, v2}, La33;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->s:Landroidx/activity/result/ActivityResultLauncher;

    .line 37
    .line 38
    return-void
.end method

.method public static w(Lcom/uptodown/tv/ui/activity/TvMainActivity;Ljava/lang/String;Landroid/view/View;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move p3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p3, v0

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v4, Lcom/uptodown/tv/ui/activity/TvSearchActivity;

    .line 22
    .line 23
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-static {p1}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string v4, "extra_query"

    .line 36
    .line 37
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 41
    .line 42
    const-string p1, "extra_auto_voice_search"

    .line 43
    .line 44
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_4
    if-eqz p2, :cond_6

    .line 48
    .line 49
    const-string p1, "animations"

    .line 50
    .line 51
    :try_start_0
    const-string p3, "SettingsPreferences"

    .line 52
    .line 53
    invoke-virtual {p0, p3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p3, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    invoke-interface {p3, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :catch_0
    :cond_5
    if-eqz v0, :cond_6

    .line 68
    .line 69
    const-string p1, "transition_search_bar"

    .line 70
    .line 71
    invoke-static {p0, p2, p1}, Landroidx/core/app/ActivityOptionsCompat;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroidx/core/app/ActivityOptionsCompat;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_6
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "SettingsPreferences"

    .line 4
    .line 5
    const-string v2, "gdpr_tracking_allowed"

    .line 6
    .line 7
    invoke-super/range {p0 .. p1}, Lw23;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const v4, 0x7f0e01c9

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v4, 0x7f0b01a8

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    move-object v10, v7

    .line 31
    check-cast v10, Lcom/uptodown/core/view/UptodownEditText;

    .line 32
    .line 33
    if-eqz v10, :cond_16

    .line 34
    .line 35
    const v4, 0x7f0b037b

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    if-eqz v7, :cond_16

    .line 45
    .line 46
    const v4, 0x7f0b03d3

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    if-eqz v7, :cond_16

    .line 56
    .line 57
    const v4, 0x7f0b03e6

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v11, v7

    .line 65
    check-cast v11, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    if-eqz v11, :cond_16

    .line 68
    .line 69
    const v4, 0x7f0b03e7

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    move-object v12, v7

    .line 77
    check-cast v12, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    if-eqz v12, :cond_16

    .line 80
    .line 81
    const v4, 0x7f0b0416

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    move-object v13, v7

    .line 89
    check-cast v13, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    if-eqz v13, :cond_16

    .line 92
    .line 93
    const v4, 0x7f0b071b

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_16

    .line 101
    .line 102
    invoke-static {v7}, Llz;->d(Landroid/view/View;)Llz;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const v4, 0x7f0b09d5

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object v15, v7

    .line 114
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 115
    .line 116
    if-eqz v15, :cond_16

    .line 117
    .line 118
    const v4, 0x7f0b09d6

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    move-object/from16 v16, v7

    .line 126
    .line 127
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 128
    .line 129
    if-eqz v16, :cond_16

    .line 130
    .line 131
    const v4, 0x7f0b09d7

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    move-object/from16 v17, v7

    .line 139
    .line 140
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 141
    .line 142
    if-eqz v17, :cond_16

    .line 143
    .line 144
    const v4, 0x7f0b09d8

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-object/from16 v18, v7

    .line 152
    .line 153
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 154
    .line 155
    if-eqz v18, :cond_16

    .line 156
    .line 157
    const v4, 0x7f0b0a33

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 165
    .line 166
    if-eqz v7, :cond_16

    .line 167
    .line 168
    new-instance v8, Ljj;

    .line 169
    .line 170
    move-object v9, v3

    .line 171
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 172
    .line 173
    const/16 v19, 0x4

    .line 174
    .line 175
    invoke-direct/range {v8 .. v19}, Ljj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/uptodown/core/view/UptodownTextView;I)V

    .line 176
    .line 177
    .line 178
    iput-object v8, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 179
    .line 180
    invoke-virtual {v0, v9}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 184
    .line 185
    const-string v4, "binding"

    .line 186
    .line 187
    if-eqz v3, :cond_15

    .line 188
    .line 189
    iget-object v3, v3, Ljj;->q:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Landroid/widget/LinearLayout;

    .line 192
    .line 193
    new-instance v7, Ly23;

    .line 194
    .line 195
    const/4 v8, 0x3

    .line 196
    invoke-direct {v7, v0, v8}, Ly23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iget-object v3, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 203
    .line 204
    if-eqz v3, :cond_14

    .line 205
    .line 206
    iget-object v3, v3, Ljj;->s:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v3, Landroid/widget/LinearLayout;

    .line 209
    .line 210
    new-instance v7, Ly23;

    .line 211
    .line 212
    const/4 v8, 0x4

    .line 213
    invoke-direct {v7, v0, v8}, Ly23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 220
    .line 221
    if-eqz v3, :cond_13

    .line 222
    .line 223
    iget-object v3, v3, Ljj;->p:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Lcom/uptodown/core/view/UptodownEditText;

    .line 226
    .line 227
    new-instance v7, Ltk1;

    .line 228
    .line 229
    invoke-direct {v7, v0, v8}, Ltk1;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 236
    .line 237
    if-eqz v3, :cond_12

    .line 238
    .line 239
    iget-object v3, v3, Ljj;->p:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Lcom/uptodown/core/view/UptodownEditText;

    .line 242
    .line 243
    new-instance v7, Lz23;

    .line 244
    .line 245
    invoke-direct {v7, v0}, Lz23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 252
    .line 253
    if-eqz v3, :cond_11

    .line 254
    .line 255
    iget-object v3, v3, Ljj;->u:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 258
    .line 259
    new-instance v7, Ly23;

    .line 260
    .line 261
    const/4 v8, 0x5

    .line 262
    invoke-direct {v7, v0, v8}, Ly23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iget-object v3, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 269
    .line 270
    if-eqz v3, :cond_10

    .line 271
    .line 272
    iget-object v3, v3, Ljj;->v:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 275
    .line 276
    new-instance v7, Ly23;

    .line 277
    .line 278
    const/4 v8, 0x6

    .line 279
    invoke-direct {v7, v0, v8}, Ly23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 286
    .line 287
    if-eqz v3, :cond_f

    .line 288
    .line 289
    iget-object v3, v3, Ljj;->w:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 292
    .line 293
    new-instance v7, Ly23;

    .line 294
    .line 295
    const/4 v8, 0x7

    .line 296
    invoke-direct {v7, v0, v8}, Ly23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 303
    .line 304
    if-eqz v3, :cond_e

    .line 305
    .line 306
    iget-object v3, v3, Ljj;->x:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 309
    .line 310
    new-instance v7, Ly23;

    .line 311
    .line 312
    const/16 v8, 0x8

    .line 313
    .line 314
    invoke-direct {v7, v0, v8}, Ly23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 321
    .line 322
    if-eqz v3, :cond_d

    .line 323
    .line 324
    iget-object v3, v3, Ljj;->t:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Llz;

    .line 327
    .line 328
    iget-object v4, v3, Llz;->p:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 331
    .line 332
    new-instance v7, Ly23;

    .line 333
    .line 334
    const/16 v8, 0x9

    .line 335
    .line 336
    invoke-direct {v7, v0, v8}, Ly23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    iget-object v4, v3, Llz;->r:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 345
    .line 346
    new-instance v7, Ly23;

    .line 347
    .line 348
    const/16 v8, 0xa

    .line 349
    .line 350
    invoke-direct {v7, v0, v8}, Ly23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    iget-object v4, v3, Llz;->s:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Landroid/widget/LinearLayout;

    .line 359
    .line 360
    new-instance v7, Ly23;

    .line 361
    .line 362
    const/16 v8, 0xb

    .line 363
    .line 364
    invoke-direct {v7, v0, v8}, Ly23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    iget-object v3, v3, Llz;->q:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, Landroid/widget/ImageView;

    .line 373
    .line 374
    new-instance v4, Ly23;

    .line 375
    .line 376
    invoke-direct {v4, v0, v6}, Ly23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    .line 381
    .line 382
    :try_start_0
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_0

    .line 391
    .line 392
    invoke-interface {v3, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 393
    .line 394
    .line 395
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    goto :goto_0

    .line 397
    :catch_0
    :cond_0
    move v3, v6

    .line 398
    :goto_0
    if-eqz v3, :cond_1

    .line 399
    .line 400
    sget v3, Lcom/uptodown/UptodownApp;->N:F

    .line 401
    .line 402
    invoke-static {v0}, La93;->C(Landroid/content/Context;)Z

    .line 403
    .line 404
    .line 405
    :cond_1
    invoke-static {v0}, Landroidx/leanback/app/BackgroundManager;->getInstance(Landroid/app/Activity;)Landroidx/leanback/app/BackgroundManager;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const v4, 0x7f0802b2

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-eqz v3, :cond_2

    .line 417
    .line 418
    invoke-virtual {v3, v4}, Landroidx/leanback/app/BackgroundManager;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 419
    .line 420
    .line 421
    :cond_2
    const/4 v3, 0x2

    .line 422
    const/4 v4, 0x1

    .line 423
    if-nez p1, :cond_7

    .line 424
    .line 425
    iget-object v7, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->q:Landroid/app/AlertDialog;

    .line 426
    .line 427
    if-eqz v7, :cond_3

    .line 428
    .line 429
    invoke-virtual {v7}, Landroid/app/Dialog;->dismiss()V

    .line 430
    .line 431
    .line 432
    :cond_3
    const-string v7, "is_in_eea"

    .line 433
    .line 434
    :try_start_1
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-interface {v8, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz v9, :cond_4

    .line 443
    .line 444
    invoke-interface {v8, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 445
    .line 446
    .line 447
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 448
    goto :goto_1

    .line 449
    :catch_1
    :cond_4
    move v7, v4

    .line 450
    :goto_1
    if-eqz v7, :cond_7

    .line 451
    .line 452
    :try_start_2
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_5

    .line 461
    .line 462
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 463
    .line 464
    .line 465
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 466
    goto :goto_2

    .line 467
    :catch_2
    :cond_5
    move v1, v6

    .line 468
    :goto_2
    if-nez v1, :cond_7

    .line 469
    .line 470
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 471
    .line 472
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Lxm2;->A(Landroid/view/LayoutInflater;)Lxm2;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-object v7, v2, Lxm2;->q:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 486
    .line 487
    const v8, 0x7f1404de

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    iget-object v7, v2, Lxm2;->r:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 500
    .line 501
    new-instance v8, Ly23;

    .line 502
    .line 503
    invoke-direct {v8, v0, v4}, Ly23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    .line 508
    .line 509
    iget-object v7, v2, Lxm2;->p:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 512
    .line 513
    new-instance v8, Ly23;

    .line 514
    .line 515
    invoke-direct {v8, v0, v3}, Ly23;-><init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 522
    .line 523
    .line 524
    iget-object v2, v2, Lxm2;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v2, Landroid/widget/LinearLayout;

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iput-object v1, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->q:Landroid/app/AlertDialog;

    .line 536
    .line 537
    if-eqz v1, :cond_6

    .line 538
    .line 539
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-eqz v1, :cond_6

    .line 544
    .line 545
    invoke-static {v1, v6}, Lcp3;->B(Landroid/view/Window;I)V

    .line 546
    .line 547
    .line 548
    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-nez v1, :cond_7

    .line 553
    .line 554
    iget-object v1, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->q:Landroid/app/AlertDialog;

    .line 555
    .line 556
    if-eqz v1, :cond_7

    .line 557
    .line 558
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 559
    .line 560
    .line 561
    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-eqz v1, :cond_c

    .line 566
    .line 567
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    const/high16 v7, 0x100000

    .line 572
    .line 573
    and-int/2addr v2, v7

    .line 574
    if-ne v2, v7, :cond_8

    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_8
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-eqz v1, :cond_c

    .line 582
    .line 583
    invoke-static {v1, v0}, Ld01;->c(Landroid/net/Uri;Landroid/content/ContextWrapper;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-eqz v2, :cond_b

    .line 588
    .line 589
    const-string v7, ".xapk"

    .line 590
    .line 591
    invoke-static {v2, v7, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    if-nez v7, :cond_a

    .line 596
    .line 597
    const-string v7, ".apks"

    .line 598
    .line 599
    invoke-static {v2, v7, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    if-nez v7, :cond_a

    .line 604
    .line 605
    const-string v7, ".apkm"

    .line 606
    .line 607
    invoke-static {v2, v7, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-nez v7, :cond_a

    .line 612
    .line 613
    const-string v7, ".zip"

    .line 614
    .line 615
    invoke-static {v2, v7, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_9

    .line 620
    .line 621
    goto :goto_3

    .line 622
    :cond_9
    const-string v4, ".apk"

    .line 623
    .line 624
    invoke-static {v2, v4, v6}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_b

    .line 629
    .line 630
    :cond_a
    :goto_3
    new-instance v2, Landroid/content/Intent;

    .line 631
    .line 632
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    const-class v4, Lcom/uptodown/core/activities/InstallerActivity;

    .line 637
    .line 638
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 642
    .line 643
    .line 644
    iget-object v0, v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->r:Landroidx/activity/result/ActivityResultLauncher;

    .line 645
    .line 646
    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto :goto_4

    .line 650
    :cond_b
    sget-object v2, Ldy;->a:Ljava/util/Locale;

    .line 651
    .line 652
    invoke-static {v1}, Ldy;->i(Landroid/net/Uri;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    sget-object v4, Lhg0;->a:Lid0;

    .line 661
    .line 662
    sget-object v4, Lxm1;->a:Lez0;

    .line 663
    .line 664
    new-instance v6, Llm1;

    .line 665
    .line 666
    const/16 v7, 0x1b

    .line 667
    .line 668
    invoke-direct {v6, v0, v1, v5, v7}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 669
    .line 670
    .line 671
    invoke-static {v2, v4, v5, v6, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 672
    .line 673
    .line 674
    :cond_c
    :goto_4
    return-void

    .line 675
    :cond_d
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v5

    .line 679
    :cond_e
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v5

    .line 683
    :cond_f
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v5

    .line 687
    :cond_10
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v5

    .line 691
    :cond_11
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v5

    .line 695
    :cond_12
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v5

    .line 699
    :cond_13
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw v5

    .line 703
    :cond_14
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v5

    .line 707
    :cond_15
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v5

    .line 711
    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const-string v1, "Missing required view with ID: "

    .line 720
    .line 721
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    return-void
.end method
