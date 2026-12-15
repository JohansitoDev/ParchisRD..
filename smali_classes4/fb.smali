.class public final Lfb;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final A:Lra;

.field public final B:Lka;

.field public final C:Landroidx/activity/result/ActivityResultLauncher;

.field public final D:Landroidx/activity/result/ActivityResultLauncher;

.field public final E:Landroidx/activity/result/ActivityResultLauncher;

.field public a:Lmc;

.field public b:Ll9;

.field public final p:Lvf1;

.field public final q:Lvf1;

.field public r:Ldo0;

.field public s:Landroid/app/AlertDialog;

.field public t:Ljava/util/ArrayList;

.field public u:Landroid/view/Menu;

.field public v:La13;

.field public w:La13;

.field public final x:Ljava/util/ArrayList;

.field public final y:D

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcb;-><init>(Lfb;I)V

    .line 8
    .line 9
    .line 10
    const-class v2, Lzb;

    .line 11
    .line 12
    invoke-static {v2}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ldb;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1}, Ldb;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lle1;Law0;Law0;)Lvf1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lfb;->p:Lvf1;

    .line 27
    .line 28
    new-instance v2, Lcb;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lcb;-><init>(Lfb;I)V

    .line 32
    .line 33
    .line 34
    const-class v4, Lfi0;

    .line 35
    .line 36
    invoke-static {v4}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Ldb;

    .line 41
    .line 42
    invoke-direct {v5, v2, v3}, Ldb;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v4, v5, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lle1;Law0;Law0;)Lvf1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lfb;->q:Lvf1;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lfb;->x:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v4, p0, Lfb;->y:D

    .line 64
    .line 65
    new-instance v0, Lra;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lra;-><init>(Lfb;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lfb;->A:Lra;

    .line 71
    .line 72
    new-instance v0, Lka;

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, Lka;-><init>(Lfb;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lfb;->B:Lka;

    .line 78
    .line 79
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 80
    .line 81
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lx9;

    .line 85
    .line 86
    invoke-direct {v2, p0, v1}, Lx9;-><init>(Lfb;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lfb;->C:Landroidx/activity/result/ActivityResultLauncher;

    .line 97
    .line 98
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 99
    .line 100
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lx9;

    .line 104
    .line 105
    invoke-direct {v1, p0, v3}, Lx9;-><init>(Lfb;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lfb;->D:Landroidx/activity/result/ActivityResultLauncher;

    .line 116
    .line 117
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 118
    .line 119
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lx9;

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    invoke-direct {v1, p0, v2}, Lx9;-><init>(Lfb;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lfb;->E:Landroidx/activity/result/ActivityResultLauncher;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final A(Landroidx/fragment/app/FragmentActivity;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ldy;->a:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-static {v1}, Ldy;->n(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, v2, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f060019

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Ll9;->p:Leightbitlab/com/blurview/BlurView;

    .line 40
    .line 41
    iget-object v3, v0, Lfb;->b:Ll9;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v3, v3, Ll9;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Leightbitlab/com/blurview/BlurView;->a(Landroid/view/ViewGroup;)Lp32;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v2, Lp32;->x:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Leb1;->x(Landroid/content/Context;)Lr3;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget v3, v3, Lmc;->Q0:I

    .line 86
    .line 87
    sget-object v4, Ls3;->a:Lyz0;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2}, Lyz0;->l(ILr3;)Ls3;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    const/4 v4, 0x7

    .line 103
    const/4 v5, 0x2

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x1

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    if-eq v2, v8, :cond_2

    .line 110
    .line 111
    if-ne v2, v5, :cond_1

    .line 112
    .line 113
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Ll9;->p:Leightbitlab/com/blurview/BlurView;

    .line 119
    .line 120
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lfb;->i()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_1
    invoke-static {}, Loh3;->a()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v2, v2, Ll9;->p:Leightbitlab/com/blurview/BlurView;

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast v2, Lnm;

    .line 166
    .line 167
    invoke-virtual {v2}, Lnm;->T()V

    .line 168
    .line 169
    .line 170
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-direct {v2, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v9}, Llz;->f(Landroid/view/LayoutInflater;)Llz;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static {v9, v6}, Lff0;->b(Llz;Lr3;)V

    .line 188
    .line 189
    .line 190
    iget-object v10, v9, Llz;->q:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 193
    .line 194
    new-instance v11, Lq9;

    .line 195
    .line 196
    invoke-direct {v11, v0, v9, v4}, Lq9;-><init>(Lfb;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iget-object v10, v9, Llz;->s:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 205
    .line 206
    new-instance v11, Lea;

    .line 207
    .line 208
    invoke-direct {v11, v0, v3}, Lea;-><init>(Lfb;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object v9, v9, Llz;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 217
    .line 218
    invoke-virtual {v2, v9}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v7}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast v9, Lnm;

    .line 232
    .line 233
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v9, Lnm;->I:Landroid/app/AlertDialog;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast v2, Lnm;

    .line 247
    .line 248
    invoke-virtual {v2}, Lnm;->A0()V

    .line 249
    .line 250
    .line 251
    :cond_3
    :goto_0
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v2, v2, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 257
    .line 258
    const v9, 0x7f0802d9

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v9}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v2, v9}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object v2, v2, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 274
    .line 275
    const v9, 0x7f14007f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v2, v9}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v2, v2, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 291
    .line 292
    new-instance v9, Lp9;

    .line 293
    .line 294
    const/16 v10, 0xf

    .line 295
    .line 296
    invoke-direct {v9, v0, v10}, Lp9;-><init>(Lfb;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v9}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v2, v2, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 308
    .line 309
    const v9, 0x7f100005

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v9}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v2, v2, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 321
    .line 322
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iput-object v2, v0, Lfb;->u:Landroid/view/Menu;

    .line 327
    .line 328
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v2, v2, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 334
    .line 335
    new-instance v9, Lx9;

    .line 336
    .line 337
    const/4 v11, 0x3

    .line 338
    invoke-direct {v9, v0, v11}, Lx9;-><init>(Lfb;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v9}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v2, v2, Ll9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 350
    .line 351
    sget-object v9, Ld93;->z:Landroid/graphics/Typeface;

    .line 352
    .line 353
    invoke-virtual {v2, v9}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setCollapsedTitleTypeface(Landroid/graphics/Typeface;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object v2, v2, Ll9;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 362
    .line 363
    new-instance v9, Lca;

    .line 364
    .line 365
    invoke-direct {v9, v0, v1}, Lca;-><init>(Lfb;Landroidx/fragment/app/FragmentActivity;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v9}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v2, v2, Ll9;->i0:Landroidx/core/widget/NestedScrollView;

    .line 377
    .line 378
    new-instance v9, Lx9;

    .line 379
    .line 380
    const/4 v12, 0x4

    .line 381
    invoke-direct {v9, v0, v12}, Lx9;-><init>(Lfb;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v9}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 393
    .line 394
    iget-object v2, v2, Lm9;->K:Lcom/uptodown/core/view/UptodownTextView;

    .line 395
    .line 396
    const v9, 0x7f14054a

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v9}, Ldo1;->W(Landroid/widget/TextView;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-object v2, v2, Lzb;->G:Lat2;

    .line 407
    .line 408
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v13

    .line 418
    const-wide/16 v15, -0x1

    .line 419
    .line 420
    cmp-long v2, v13, v15

    .line 421
    .line 422
    if-eqz v2, :cond_10

    .line 423
    .line 424
    invoke-virtual {v0}, Lfb;->q()V

    .line 425
    .line 426
    .line 427
    const-string v2, "animations"

    .line 428
    .line 429
    invoke-static {v1, v2, v8}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_4

    .line 434
    .line 435
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 441
    .line 442
    iget-object v2, v2, Lm9;->b:Landroid/widget/ImageView;

    .line 443
    .line 444
    const v9, 0x7f1404e1

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    iget-object v13, v13, Lzb;->G:Lat2;

    .line 456
    .line 457
    invoke-virtual {v13}, Lat2;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    new-array v14, v5, [Ljava/lang/Object;

    .line 462
    .line 463
    aput-object v9, v14, v7

    .line 464
    .line 465
    aput-object v13, v14, v8

    .line 466
    .line 467
    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    const-string v13, "%s%s"

    .line 472
    .line 473
    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-virtual {v2, v9}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_4
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 486
    .line 487
    iget-object v2, v2, Lm9;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 488
    .line 489
    new-instance v9, Lp9;

    .line 490
    .line 491
    const/16 v13, 0x1b

    .line 492
    .line 493
    invoke-direct {v9, v0, v13}, Lp9;-><init>(Lfb;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object v2, v2, Ll9;->u0:Lcom/uptodown/core/view/UptodownTextView;

    .line 505
    .line 506
    new-instance v9, Lp9;

    .line 507
    .line 508
    const/16 v13, 0x1c

    .line 509
    .line 510
    invoke-direct {v9, v0, v13}, Lp9;-><init>(Lfb;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget-object v2, v2, Ll9;->b0:Lci2;

    .line 522
    .line 523
    iget-object v2, v2, Lci2;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 524
    .line 525
    new-instance v9, Lp9;

    .line 526
    .line 527
    const/16 v13, 0x1d

    .line 528
    .line 529
    invoke-direct {v9, v0, v13}, Lp9;-><init>(Lfb;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 541
    .line 542
    iget-object v2, v2, Lm9;->w:Landroid/widget/RelativeLayout;

    .line 543
    .line 544
    new-instance v9, Lea;

    .line 545
    .line 546
    invoke-direct {v9, v0, v7}, Lea;-><init>(Lfb;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 558
    .line 559
    iget-object v2, v2, Lm9;->w:Landroid/widget/RelativeLayout;

    .line 560
    .line 561
    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 570
    .line 571
    iget-object v2, v2, Lm9;->u:Landroid/widget/LinearLayout;

    .line 572
    .line 573
    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 574
    .line 575
    .line 576
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 582
    .line 583
    iget-object v2, v2, Lm9;->u:Landroid/widget/LinearLayout;

    .line 584
    .line 585
    new-instance v9, Lba;

    .line 586
    .line 587
    const/4 v13, 0x6

    .line 588
    invoke-direct {v9, v0, v1, v13}, Lba;-><init>(Lfb;Landroidx/fragment/app/FragmentActivity;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 592
    .line 593
    .line 594
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iget-object v2, v2, Ll9;->L:Luj;

    .line 600
    .line 601
    iget-object v2, v2, Luj;->w:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 604
    .line 605
    new-instance v9, Lba;

    .line 606
    .line 607
    invoke-direct {v9, v0, v1, v4}, Lba;-><init>(Lfb;Landroidx/fragment/app/FragmentActivity;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 611
    .line 612
    .line 613
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iget-object v2, v2, Ll9;->L:Luj;

    .line 619
    .line 620
    iget-object v2, v2, Luj;->v:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Landroid/widget/LinearLayout;

    .line 623
    .line 624
    new-instance v4, Lba;

    .line 625
    .line 626
    invoke-direct {v4, v0, v1, v7}, Lba;-><init>(Lfb;Landroidx/fragment/app/FragmentActivity;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 630
    .line 631
    .line 632
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object v2, v2, Ll9;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 638
    .line 639
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 640
    .line 641
    invoke-direct {v4, v1, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const v4, 0x7f070486

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    float-to-int v2, v2

    .line 659
    iget-object v4, v0, Lfb;->b:Ll9;

    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object v4, v4, Ll9;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 665
    .line 666
    new-instance v9, Lzr2;

    .line 667
    .line 668
    invoke-direct {v9, v2}, Lzr2;-><init>(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 672
    .line 673
    .line 674
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v2, v2, Ll9;->C0:Lke;

    .line 680
    .line 681
    iget-object v2, v2, Lke;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 684
    .line 685
    const/16 v4, 0x8

    .line 686
    .line 687
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 688
    .line 689
    .line 690
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget-object v2, v2, Ll9;->w0:Lcom/uptodown/core/view/UptodownTextView;

    .line 696
    .line 697
    new-instance v9, Lp9;

    .line 698
    .line 699
    const/16 v13, 0x10

    .line 700
    .line 701
    invoke-direct {v9, v0, v13}, Lp9;-><init>(Lfb;I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 705
    .line 706
    .line 707
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget-object v2, v2, Ll9;->Q:Landroid/widget/RelativeLayout;

    .line 713
    .line 714
    new-instance v9, Lp9;

    .line 715
    .line 716
    const/16 v14, 0x11

    .line 717
    .line 718
    invoke-direct {v9, v0, v14}, Lp9;-><init>(Lfb;I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 722
    .line 723
    .line 724
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    iget-object v2, v2, Ll9;->E:Landroid/widget/LinearLayout;

    .line 730
    .line 731
    new-instance v9, Lp9;

    .line 732
    .line 733
    const/16 v15, 0x12

    .line 734
    .line 735
    invoke-direct {v9, v0, v15}, Lp9;-><init>(Lfb;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 739
    .line 740
    .line 741
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    iget-object v2, v2, Ll9;->E:Landroid/widget/LinearLayout;

    .line 747
    .line 748
    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 749
    .line 750
    .line 751
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget-object v2, v2, Ll9;->H:Ljj;

    .line 757
    .line 758
    iget-object v2, v2, Ljj;->t:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v2, Landroid/view/View;

    .line 761
    .line 762
    new-instance v9, Laa;

    .line 763
    .line 764
    invoke-direct {v9, v0, v8}, Laa;-><init>(Lfb;I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 768
    .line 769
    .line 770
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    iget-object v2, v2, Ll9;->L:Luj;

    .line 776
    .line 777
    iget-object v2, v2, Luj;->p:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v2, Landroid/widget/ImageView;

    .line 780
    .line 781
    new-instance v9, Lba;

    .line 782
    .line 783
    invoke-direct {v9, v0, v1, v8}, Lba;-><init>(Lfb;Landroidx/fragment/app/FragmentActivity;I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 787
    .line 788
    .line 789
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    iget-object v2, v2, Ll9;->L:Luj;

    .line 795
    .line 796
    iget-object v2, v2, Luj;->p:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v2, Landroid/widget/ImageView;

    .line 799
    .line 800
    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 801
    .line 802
    .line 803
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    iget-object v2, v2, Ll9;->L:Luj;

    .line 809
    .line 810
    iget-object v2, v2, Luj;->q:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v2, Landroid/widget/ImageView;

    .line 813
    .line 814
    new-instance v9, Lba;

    .line 815
    .line 816
    invoke-direct {v9, v0, v1, v5}, Lba;-><init>(Lfb;Landroidx/fragment/app/FragmentActivity;I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 820
    .line 821
    .line 822
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    iget-object v2, v2, Ll9;->L:Luj;

    .line 828
    .line 829
    iget-object v2, v2, Luj;->q:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v2, Landroid/widget/ImageView;

    .line 832
    .line 833
    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 834
    .line 835
    .line 836
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iget-object v2, v2, Ll9;->L:Luj;

    .line 842
    .line 843
    iget-object v2, v2, Luj;->r:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Landroid/widget/ImageView;

    .line 846
    .line 847
    new-instance v9, Lba;

    .line 848
    .line 849
    invoke-direct {v9, v0, v1, v11}, Lba;-><init>(Lfb;Landroidx/fragment/app/FragmentActivity;I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 853
    .line 854
    .line 855
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    iget-object v2, v2, Ll9;->L:Luj;

    .line 861
    .line 862
    iget-object v2, v2, Luj;->r:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v2, Landroid/widget/ImageView;

    .line 865
    .line 866
    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 867
    .line 868
    .line 869
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    iget-object v2, v2, Ll9;->L:Luj;

    .line 875
    .line 876
    iget-object v2, v2, Luj;->s:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v2, Landroid/widget/ImageView;

    .line 879
    .line 880
    new-instance v9, Lba;

    .line 881
    .line 882
    invoke-direct {v9, v0, v1, v12}, Lba;-><init>(Lfb;Landroidx/fragment/app/FragmentActivity;I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 886
    .line 887
    .line 888
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    iget-object v2, v2, Ll9;->L:Luj;

    .line 894
    .line 895
    iget-object v2, v2, Luj;->s:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Landroid/widget/ImageView;

    .line 898
    .line 899
    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 900
    .line 901
    .line 902
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    iget-object v2, v2, Ll9;->L:Luj;

    .line 908
    .line 909
    iget-object v2, v2, Luj;->t:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v2, Landroid/widget/ImageView;

    .line 912
    .line 913
    new-instance v9, Lba;

    .line 914
    .line 915
    const/4 v15, 0x5

    .line 916
    invoke-direct {v9, v0, v1, v15}, Lba;-><init>(Lfb;Landroidx/fragment/app/FragmentActivity;I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 920
    .line 921
    .line 922
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    iget-object v2, v2, Ll9;->L:Luj;

    .line 928
    .line 929
    iget-object v2, v2, Luj;->t:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v2, Landroid/widget/ImageView;

    .line 932
    .line 933
    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 934
    .line 935
    .line 936
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    iget-object v2, v2, Ll9;->S:Landroid/widget/RelativeLayout;

    .line 942
    .line 943
    new-instance v9, Lp9;

    .line 944
    .line 945
    const/16 v3, 0x13

    .line 946
    .line 947
    invoke-direct {v9, v0, v3}, Lp9;-><init>(Lfb;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 951
    .line 952
    .line 953
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 959
    .line 960
    iget-object v2, v2, Lm9;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 961
    .line 962
    new-instance v3, Lp9;

    .line 963
    .line 964
    const/16 v9, 0x14

    .line 965
    .line 966
    invoke-direct {v3, v0, v9}, Lp9;-><init>(Lfb;I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 970
    .line 971
    .line 972
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 973
    .line 974
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 978
    .line 979
    iget-object v2, v2, Lm9;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 980
    .line 981
    new-instance v3, Lp9;

    .line 982
    .line 983
    const/16 v9, 0x15

    .line 984
    .line 985
    invoke-direct {v3, v0, v9}, Lp9;-><init>(Lfb;I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 989
    .line 990
    .line 991
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    iget-object v2, v2, Ll9;->T:Lyr;

    .line 997
    .line 998
    iget-object v3, v2, Lyr;->x:Landroid/widget/RelativeLayout;

    .line 999
    .line 1000
    iget-object v9, v2, Lyr;->q:Landroid/widget/ImageView;

    .line 1001
    .line 1002
    sget-boolean v17, Lcom/uptodown/UptodownApp;->g0:Z

    .line 1003
    .line 1004
    iget-object v14, v2, Lyr;->p:Landroid/widget/ImageView;

    .line 1005
    .line 1006
    if-eqz v17, :cond_5

    .line 1007
    .line 1008
    invoke-virtual {v14, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_1

    .line 1015
    :cond_5
    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1019
    .line 1020
    .line 1021
    :goto_1
    new-instance v9, Lea;

    .line 1022
    .line 1023
    const/16 v14, 0xe

    .line 1024
    .line 1025
    invoke-direct {v9, v0, v14}, Lea;-><init>(Lfb;I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v9, v2, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 1032
    .line 1033
    new-instance v14, Lea;

    .line 1034
    .line 1035
    invoke-direct {v14, v0, v10}, Lea;-><init>(Lfb;I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v9, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v2, v2, Lyr;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 1045
    .line 1046
    new-instance v3, Lea;

    .line 1047
    .line 1048
    invoke-direct {v3, v0, v13}, Lea;-><init>(Lfb;I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    iget-object v2, v2, Ll9;->P:Lci0;

    .line 1060
    .line 1061
    iget-object v3, v2, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 1062
    .line 1063
    new-instance v9, Lea;

    .line 1064
    .line 1065
    const/16 v10, 0xc

    .line 1066
    .line 1067
    invoke-direct {v9, v0, v10}, Lea;-><init>(Lfb;I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v3, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v3, v2, Lci0;->p:Landroid/widget/ImageView;

    .line 1077
    .line 1078
    new-instance v9, Lq9;

    .line 1079
    .line 1080
    invoke-direct {v9, v4, v2, v0}, Lq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v3, v2, Lci0;->E:Landroid/view/View;

    .line 1087
    .line 1088
    check-cast v3, Landroid/widget/ImageView;

    .line 1089
    .line 1090
    new-instance v9, Lha;

    .line 1091
    .line 1092
    invoke-direct {v9, v2, v7}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v2, v2, Lci0;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1099
    .line 1100
    new-instance v3, Lea;

    .line 1101
    .line 1102
    const/16 v9, 0xd

    .line 1103
    .line 1104
    invoke-direct {v3, v0, v9}, Lea;-><init>(Lfb;I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 1118
    .line 1119
    if-eqz v2, :cond_8

    .line 1120
    .line 1121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-nez v2, :cond_6

    .line 1126
    .line 1127
    goto :goto_3

    .line 1128
    :cond_6
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 1133
    .line 1134
    if-eqz v2, :cond_7

    .line 1135
    .line 1136
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    if-eqz v3, :cond_7

    .line 1141
    .line 1142
    invoke-static {v3, v2, v7}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1146
    goto :goto_2

    .line 1147
    :catch_0
    :cond_7
    move-object v2, v6

    .line 1148
    :goto_2
    if-eqz v2, :cond_8

    .line 1149
    .line 1150
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1151
    .line 1152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    iget-object v2, v2, Ll9;->T:Lyr;

    .line 1156
    .line 1157
    iget-object v2, v2, Lyr;->r:Landroid/widget/ImageView;

    .line 1158
    .line 1159
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_4

    .line 1163
    :cond_8
    :goto_3
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1164
    .line 1165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    iget-object v2, v2, Ll9;->T:Lyr;

    .line 1169
    .line 1170
    iget-object v2, v2, Lyr;->r:Landroid/widget/ImageView;

    .line 1171
    .line 1172
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1173
    .line 1174
    .line 1175
    :goto_4
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    iget-object v2, v2, Lzb;->I:Lat2;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Ljava/lang/Number;

    .line 1186
    .line 1187
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    const/4 v3, -0x1

    .line 1192
    if-le v2, v3, :cond_f

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    iget-object v2, v2, Lzb;->I:Lat2;

    .line 1199
    .line 1200
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    check-cast v2, Ljava/lang/Number;

    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    if-eqz v2, :cond_e

    .line 1211
    .line 1212
    if-eq v2, v8, :cond_d

    .line 1213
    .line 1214
    if-eq v2, v5, :cond_c

    .line 1215
    .line 1216
    if-eq v2, v11, :cond_b

    .line 1217
    .line 1218
    if-eq v2, v12, :cond_a

    .line 1219
    .line 1220
    if-eq v2, v15, :cond_9

    .line 1221
    .line 1222
    goto/16 :goto_5

    .line 1223
    .line 1224
    :cond_9
    invoke-virtual {v0, v6}, Lfb;->c0(Leh0;)V

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_5

    .line 1228
    .line 1229
    :cond_a
    invoke-virtual {v0}, Lfb;->t0()V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    iget-object v1, v1, Lzb;->I:Lat2;

    .line 1237
    .line 1238
    invoke-static {v12, v1, v6}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1242
    .line 1243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    iget-object v1, v1, Ll9;->T:Lyr;

    .line 1247
    .line 1248
    iget-object v1, v1, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 1249
    .line 1250
    new-instance v2, Lea;

    .line 1251
    .line 1252
    const/16 v3, 0x11

    .line 1253
    .line 1254
    invoke-direct {v2, v0, v3}, Lea;-><init>(Lfb;I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1261
    .line 1262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    iget-object v1, v1, Ll9;->T:Lyr;

    .line 1266
    .line 1267
    iget-object v1, v1, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 1268
    .line 1269
    const v2, 0x7f1403d1

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v1}, Leb1;->R(Landroid/widget/TextView;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1286
    .line 1287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    iget-object v1, v1, Ll9;->T:Lyr;

    .line 1291
    .line 1292
    iget-object v1, v1, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 1293
    .line 1294
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    const v3, 0x7f08021b

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    iget-object v1, v1, Ll9;->T:Lyr;

    .line 1314
    .line 1315
    iget-object v1, v1, Lyr;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 1316
    .line 1317
    const v2, 0x7f140517

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v1}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 1331
    .line 1332
    .line 1333
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    iget-object v1, v1, Ll9;->P:Lci0;

    .line 1339
    .line 1340
    iget-object v1, v1, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 1341
    .line 1342
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v1}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_5

    .line 1356
    :cond_b
    invoke-virtual {v0}, Lfb;->f0()V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_5

    .line 1360
    :cond_c
    invoke-virtual {v0}, Lfb;->m0()V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_5

    .line 1364
    :cond_d
    invoke-virtual/range {p0 .. p1}, Lfb;->b0(Landroid/content/Context;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_5

    .line 1368
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lfb;->h0(Landroid/content/Context;)V

    .line 1369
    .line 1370
    .line 1371
    :cond_f
    :goto_5
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1372
    .line 1373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    iget-object v1, v1, Ll9;->T:Lyr;

    .line 1377
    .line 1378
    iget-object v1, v1, Lyr;->r:Landroid/widget/ImageView;

    .line 1379
    .line 1380
    new-instance v2, Lp9;

    .line 1381
    .line 1382
    const/16 v3, 0x16

    .line 1383
    .line 1384
    invoke-direct {v2, v0, v3}, Lp9;-><init>(Lfb;I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    iget-object v1, v1, Ll9;->T:Lyr;

    .line 1396
    .line 1397
    iget-object v1, v1, Lyr;->t:Landroid/widget/ImageView;

    .line 1398
    .line 1399
    new-instance v2, Lp9;

    .line 1400
    .line 1401
    const/16 v3, 0x17

    .line 1402
    .line 1403
    invoke-direct {v2, v0, v3}, Lp9;-><init>(Lfb;I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1410
    .line 1411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    iget-object v1, v1, Ll9;->T:Lyr;

    .line 1415
    .line 1416
    iget-object v1, v1, Lyr;->z:Landroid/widget/RelativeLayout;

    .line 1417
    .line 1418
    new-instance v2, Lp9;

    .line 1419
    .line 1420
    const/16 v3, 0x18

    .line 1421
    .line 1422
    invoke-direct {v2, v0, v3}, Lp9;-><init>(Lfb;I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1429
    .line 1430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    iget-object v1, v1, Ll9;->Y:Landroid/widget/RelativeLayout;

    .line 1434
    .line 1435
    new-instance v2, Lp9;

    .line 1436
    .line 1437
    const/16 v3, 0x19

    .line 1438
    .line 1439
    invoke-direct {v2, v0, v3}, Lp9;-><init>(Lfb;I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1443
    .line 1444
    .line 1445
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1446
    .line 1447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    iget-object v1, v1, Ll9;->c0:Landroid/widget/RelativeLayout;

    .line 1451
    .line 1452
    new-instance v2, Lp9;

    .line 1453
    .line 1454
    const/16 v3, 0x1a

    .line 1455
    .line 1456
    invoke-direct {v2, v0, v3}, Lp9;-><init>(Lfb;I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1463
    .line 1464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    iget-object v1, v1, Ll9;->N:Landroid/widget/RelativeLayout;

    .line 1468
    .line 1469
    new-instance v2, Lcc;

    .line 1470
    .line 1471
    const/16 v3, 0xb

    .line 1472
    .line 1473
    invoke-direct {v2, v3}, Lcc;-><init>(I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0}, Lfb;->G()V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    iget-object v1, v1, Lzb;->J:Lat2;

    .line 1487
    .line 1488
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1489
    .line 1490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v1, v6, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1497
    .line 1498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    iget-object v1, v1, Ll9;->g0:Landroidx/appcompat/widget/SwitchCompat;

    .line 1502
    .line 1503
    new-instance v2, Lr9;

    .line 1504
    .line 1505
    invoke-direct {v2, v0, v8}, Lr9;-><init>(Lfb;I)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v0}, Lfb;->s()V

    .line 1512
    .line 1513
    .line 1514
    return-void

    .line 1515
    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    if-eqz v1, :cond_11

    .line 1520
    .line 1521
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    instance-of v1, v1, Lcom/uptodown/activities/MainActivity;

    .line 1526
    .line 1527
    if-eqz v1, :cond_11

    .line 1528
    .line 1529
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 1537
    .line 1538
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 1543
    .line 1544
    .line 1545
    :cond_11
    return-void
.end method

.method public final A0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lhg0;->a:Lid0;

    .line 9
    .line 10
    sget-object v1, Lxm1;->a:Lez0;

    .line 11
    .line 12
    new-instance v2, Leb;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, p1, p0, v4, v3}, Leb;-><init>(Ljava/lang/String;Lfb;Lq20;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final B()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-wide v0, p0, Lmc;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lvh0;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-static {v0, v1}, Lri0;->b(J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final B0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lmc;->B:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lzb;->R:Lat2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f070486

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    float-to-int v0, v0

    .line 39
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lzb;->R:Lat2;

    .line 44
    .line 45
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v2, v2, Lmc;->G:I

    .line 60
    .line 61
    mul-int/2addr v1, v2

    .line 62
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, Lmc;->B:I

    .line 67
    .line 68
    div-int/2addr v1, v2

    .line 69
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Ll9;->H:Ljj;

    .line 80
    .line 81
    iget-object v1, v1, Ljj;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v1, v1, Lzb;->R:Lat2;

    .line 93
    .line 94
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget v2, v2, Lmc;->F:I

    .line 109
    .line 110
    mul-int/2addr v1, v2

    .line 111
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget v2, v2, Lmc;->B:I

    .line 116
    .line 117
    div-int/2addr v1, v2

    .line 118
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 119
    .line 120
    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Ll9;->H:Ljj;

    .line 129
    .line 130
    iget-object v1, v1, Ljj;->s:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v1, v1, Lzb;->R:Lat2;

    .line 142
    .line 143
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget v2, v2, Lmc;->E:I

    .line 158
    .line 159
    mul-int/2addr v1, v2

    .line 160
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget v2, v2, Lmc;->B:I

    .line 165
    .line 166
    div-int/2addr v1, v2

    .line 167
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 168
    .line 169
    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v1, v1, Ll9;->H:Ljj;

    .line 178
    .line 179
    iget-object v1, v1, Ljj;->r:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v1, v1, Lzb;->R:Lat2;

    .line 191
    .line 192
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget v2, v2, Lmc;->D:I

    .line 207
    .line 208
    mul-int/2addr v1, v2

    .line 209
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget v2, v2, Lmc;->B:I

    .line 214
    .line 215
    div-int/2addr v1, v2

    .line 216
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 217
    .line 218
    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v1, v1, Ll9;->H:Ljj;

    .line 227
    .line 228
    iget-object v1, v1, Ljj;->q:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v1, v1, Lzb;->R:Lat2;

    .line 240
    .line 241
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget v2, v2, Lmc;->C:I

    .line 256
    .line 257
    mul-int/2addr v1, v2

    .line 258
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget v2, v2, Lmc;->B:I

    .line 263
    .line 264
    div-int/2addr v1, v2

    .line 265
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 266
    .line 267
    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 268
    .line 269
    .line 270
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object p0, p0, Ll9;->H:Ljj;

    .line 276
    .line 277
    iget-object p0, p0, Ljj;->p:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Landroid/view/View;

    .line 280
    .line 281
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_0
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v0, v0, Ll9;->H:Ljj;

    .line 291
    .line 292
    iget-object v0, v0, Ljj;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Landroid/widget/LinearLayout;

    .line 295
    .line 296
    const/16 v1, 0x8

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object p0, p0, Ll9;->H:Ljj;

    .line 307
    .line 308
    iget-object p0, p0, Ljj;->x:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 311
    .line 312
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :catch_0
    move-exception p0

    .line 317
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final C()Z
    .locals 2

    .line 1
    invoke-static {}, Lv81;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ld93;->s:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {}, Ldo1;->w()Lkd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lnm;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast v0, Lnm;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_1
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const v1, 0x7f14012e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final C0(Lrd2;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lzb;->U:Lat2;

    .line 22
    .line 23
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget p1, p1, Lrd2;->q:I

    .line 40
    .line 41
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 42
    .line 43
    if-lez p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Ll9;->T:Lyr;

    .line 49
    .line 50
    iget-object p1, p1, Lyr;->s:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v1, 0x7f08034b

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Ll9;->T:Lyr;

    .line 64
    .line 65
    iget-object p1, p1, Lyr;->z:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    const v1, 0x7f080220

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p1, v1, Ll9;->T:Lyr;

    .line 78
    .line 79
    iget-object p1, p1, Lyr;->s:Landroid/widget/ImageView;

    .line 80
    .line 81
    const v1, 0x7f08034a

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Ll9;->T:Lyr;

    .line 93
    .line 94
    iget-object p1, p1, Lyr;->z:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    const v1, 0x7f08021d

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Ll9;->T:Lyr;

    .line 108
    .line 109
    iget-object p0, p0, Lyr;->u:Landroid/widget/ProgressBar;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_2

    .line 130
    .line 131
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Ll9;->T:Lyr;

    .line 137
    .line 138
    iget-object p1, p1, Lyr;->s:Landroid/widget/ImageView;

    .line 139
    .line 140
    const v1, 0x7f080349

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Ll9;->T:Lyr;

    .line 152
    .line 153
    iget-object p1, p1, Lyr;->z:Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    const v1, 0x7f08021f

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Ll9;->T:Lyr;

    .line 167
    .line 168
    iget-object p0, p0, Lyr;->u:Landroid/widget/ProgressBar;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method

.method public final D()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lzb;->C:Lat2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lzb;->D:Lat2;

    .line 26
    .line 27
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 34
    .line 35
    const-string v0, "GenerateQueueWorker"

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v2, v0, Lnm;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lnm;

    .line 57
    .line 58
    :cond_0
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const v0, 0x7f1401af

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sget-object v0, Lu71;->a:Lqo2;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lfb;->s0(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lzb;->C:Lat2;

    .line 107
    .line 108
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v0, Lc8;

    .line 116
    .line 117
    invoke-static {v0}, La93;->c(Lc8;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v1, "DownloadUpdatesWorker"

    .line 128
    .line 129
    invoke-static {v0, v1}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lzb;->D:Lat2;

    .line 140
    .line 141
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v0, Lj63;

    .line 149
    .line 150
    iget-object v0, v0, Lj63;->b:Ljava/lang/String;

    .line 151
    .line 152
    const-string v1, "ficha_app"

    .line 153
    .line 154
    invoke-static {v0, v1}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0, v2}, Lgx0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-static {}, Lvh0;->d()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_f

    .line 172
    .line 173
    new-instance v0, Lo1;

    .line 174
    .line 175
    const/16 v1, 0x17

    .line 176
    .line 177
    invoke-direct {v0, v1}, Lo1;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lfb;->m(Law0;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_f

    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    instance-of v0, v0, Lnm;

    .line 195
    .line 196
    if-eqz v0, :cond_f

    .line 197
    .line 198
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 199
    .line 200
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast v3, Lnm;

    .line 212
    .line 213
    invoke-static {v0, v3}, La93;->A(Lmc;Lnm;)Leh0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    iget v3, v0, Leh0;->a:I

    .line 220
    .line 221
    if-ltz v3, :cond_e

    .line 222
    .line 223
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Lmc;->l()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-object v3, v3, Lzb;->Y:Lat2;

    .line 238
    .line 239
    invoke-virtual {v3}, Lat2;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/CharSequence;

    .line 244
    .line 245
    if-eqz v3, :cond_7

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_5

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_5
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-wide v3, v3, Lmc;->a:J

    .line 259
    .line 260
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iget-object v5, v5, Lzb;->Y:Lat2;

    .line 265
    .line 266
    invoke-virtual {v5}, Lat2;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    check-cast v5, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iget v6, v6, Lmc;->x0:I

    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v8, Lza0;->H:Lx7;

    .line 289
    .line 290
    invoke-virtual {v8, v7}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v7}, Lza0;->a()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v3, v4}, Lza0;->O(J)Lei0;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    if-nez v8, :cond_6

    .line 302
    .line 303
    new-instance v8, Landroid/content/ContentValues;

    .line 304
    .line 305
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v9, "appId"

    .line 309
    .line 310
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v8, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 315
    .line 316
    .line 317
    const-string v3, "categoryFrom"

    .line 318
    .line 319
    invoke-virtual {v8, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v3, "promotedIndex"

    .line 323
    .line 324
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v8, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v7, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const-string v4, "download_promoted"

    .line 337
    .line 338
    invoke-virtual {v3, v4, v1, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 339
    .line 340
    .line 341
    :cond_6
    invoke-virtual {v7}, Lza0;->d()V

    .line 342
    .line 343
    .line 344
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v1}, La93;->k(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_9

    .line 355
    .line 356
    sget-object v1, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget v3, v0, Leh0;->a:I

    .line 362
    .line 363
    iput v3, v1, Lwc0;->d:I

    .line 364
    .line 365
    sget-object v1, Lza0;->H:Lx7;

    .line 366
    .line 367
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v3}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Lza0;->a()V

    .line 379
    .line 380
    .line 381
    iget v3, v0, Leh0;->a:I

    .line 382
    .line 383
    invoke-virtual {v1, v3}, Lza0;->I(I)Leh0;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_8

    .line 388
    .line 389
    iget v4, v3, Leh0;->E:I

    .line 390
    .line 391
    if-nez v4, :cond_8

    .line 392
    .line 393
    iput v2, v3, Leh0;->E:I

    .line 394
    .line 395
    invoke-virtual {v1, v3}, Lza0;->q0(Leh0;)V

    .line 396
    .line 397
    .line 398
    :cond_8
    invoke-virtual {v1}, Lza0;->d()V

    .line 399
    .line 400
    .line 401
    :cond_9
    iget v1, v0, Leh0;->a:I

    .line 402
    .line 403
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iget-object v3, v3, Lmc;->H:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iget-wide v4, v4, Lmc;->a:J

    .line 417
    .line 418
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v6, :cond_a

    .line 423
    .line 424
    if-ltz v1, :cond_a

    .line 425
    .line 426
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v6}, Lxi3;->K(Landroid/content/Context;)Liw1;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-eqz v6, :cond_a

    .line 438
    .line 439
    iget v7, v6, Liw1;->c:I

    .line 440
    .line 441
    const/4 v8, -0x1

    .line 442
    if-ne v7, v8, :cond_a

    .line 443
    .line 444
    iget-object v7, v6, Liw1;->b:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v7, v3}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_a

    .line 451
    .line 452
    iget-wide v7, v6, Liw1;->a:J

    .line 453
    .line 454
    cmp-long v3, v7, v4

    .line 455
    .line 456
    if-nez v3, :cond_a

    .line 457
    .line 458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iput v1, v6, Liw1;->c:I

    .line 466
    .line 467
    invoke-virtual {v6, v3}, Liw1;->a(Landroid/content/Context;)V

    .line 468
    .line 469
    .line 470
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iget v0, v0, Leh0;->a:I

    .line 478
    .line 479
    const-string v3, "downloadApkWorker"

    .line 480
    .line 481
    invoke-static {v1, v3}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-nez v4, :cond_b

    .line 486
    .line 487
    new-instance v2, Landroidx/work/Data$Builder;

    .line 488
    .line 489
    invoke-direct {v2}, Landroidx/work/Data$Builder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string v4, "downloadId"

    .line 493
    .line 494
    invoke-virtual {v2, v4, v0}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    new-instance v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 499
    .line 500
    const-class v4, Lcom/uptodown/workers/DownloadApkWorker;

    .line 501
    .line 502
    invoke-direct {v2, v4}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v3}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 510
    .line 511
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v2, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 526
    .line 527
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 528
    .line 529
    invoke-virtual {v2, v1}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 534
    .line 535
    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :cond_b
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 544
    .line 545
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 546
    .line 547
    const v1, 0x7f1403d1

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0}, Leb1;->R(Landroid/widget/TextView;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 569
    .line 570
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 571
    .line 572
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const v3, 0x7f08021b

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 592
    .line 593
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 594
    .line 595
    new-instance v1, Lea;

    .line 596
    .line 597
    const/16 v3, 0xa

    .line 598
    .line 599
    invoke-direct {v1, p0, v3}, Lea;-><init>(Lfb;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 603
    .line 604
    .line 605
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 611
    .line 612
    iget-object v0, v0, Lci0;->p:Landroid/widget/ImageView;

    .line 613
    .line 614
    const/4 v1, 0x0

    .line 615
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    const-string v3, "floating_download_queue_active"

    .line 626
    .line 627
    :try_start_0
    const-string v4, "SettingsPreferences"

    .line 628
    .line 629
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_c

    .line 638
    .line 639
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 640
    .line 641
    .line 642
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 643
    goto :goto_1

    .line 644
    :catch_0
    :cond_c
    move v0, v2

    .line 645
    :goto_1
    if-nez v0, :cond_d

    .line 646
    .line 647
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    check-cast v0, Lnm;

    .line 655
    .line 656
    const v3, 0x7f14031b

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    iget-object v4, v4, Lmc;->b:Ljava/lang/String;

    .line 671
    .line 672
    new-array v5, v2, [Ljava/lang/Object;

    .line 673
    .line 674
    aput-object v4, v5, v1

    .line 675
    .line 676
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v0, v1}, Lc30;->C(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_d
    :goto_2
    invoke-static {}, Lvh0;->d()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_f

    .line 692
    .line 693
    new-instance v0, Lo1;

    .line 694
    .line 695
    const/16 v1, 0x18

    .line 696
    .line 697
    invoke-direct {v0, v1}, Lo1;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0, v0}, Lfb;->m(Law0;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :cond_e
    sget-object v0, Lu71;->a:Lqo2;

    .line 705
    .line 706
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v0, v1}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-virtual {p0, v0}, Lfb;->b0(Landroid/content/Context;)V

    .line 730
    .line 731
    .line 732
    :cond_f
    return-void
.end method

.method public final E(Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "show_installation_details"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    const-string v3, "CoreSettings"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    :cond_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Lnm;

    .line 53
    .line 54
    sget v0, Lnm;->W:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, p1, v0}, Lnm;->a0(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    new-instance v0, Lsa;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lsa;-><init>(Lfb;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v1, v1, Lcom/uptodown/activities/MainActivity;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 84
    .line 85
    invoke-static {v1}, Lla1;->a(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    instance-of v1, v1, Lcom/uptodown/activities/AppDetailActivity;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v1, Lcom/uptodown/activities/AppDetailActivity;

    .line 106
    .line 107
    invoke-static {v1}, Lla1;->a(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move v1, v2

    .line 113
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v4, ".xapk"

    .line 121
    .line 122
    invoke-static {v3, v4, v2}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_5

    .line 127
    .line 128
    const-string v4, ".apks"

    .line 129
    .line 130
    invoke-static {v3, v4, v2}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    const-string v4, ".apkm"

    .line 137
    .line 138
    invoke-static {v3, v4, v2}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    const-string v4, ".zip"

    .line 145
    .line 146
    invoke-static {v3, v4, v2}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iget-object p0, p0, Lmc;->d0:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0, p0, p1}, La93;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lfb;->C()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_6

    .line 177
    .line 178
    new-instance v2, Le7;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-direct {v2, p0, p1, v0, v1}, Le7;-><init>(Landroid/content/Context;Ljava/lang/String;Luh3;Z)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_2
    return-void
.end method

.method public final F(Lcf2;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lhg0;->a:Lid0;

    .line 23
    .line 24
    sget-object v6, Lgd0;->a:Lgd0;

    .line 25
    .line 26
    new-instance v0, Ln3;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v2, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-static {p0, v6, v4, v0, p1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final G()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    iget-object v2, p0, Lfb;->b:Ll9;

    .line 29
    .line 30
    const/4 v3, -0x2

    .line 31
    const/4 v4, -0x1

    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, Ll9;->V:Ldo0;

    .line 40
    .line 41
    iget-object v0, v0, Ldo0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f070486

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    float-to-int v2, v2

    .line 65
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lfb;->b:Ll9;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 74
    .line 75
    iget-object v2, v2, Lm9;->a:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Ll9;->z0:Lcom/uptodown/core/view/UptodownTextView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Ll9;->z0:Lcom/uptodown/core/view/UptodownTextView;

    .line 96
    .line 97
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lmc;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lfb;->v0(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, Ll9;->V:Ldo0;

    .line 121
    .line 122
    iget-object v0, v0, Ldo0;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Ll9;->z0:Lcom/uptodown/core/view/UptodownTextView;

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Ll9;->X:Lm9;

    .line 150
    .line 151
    iget-object v1, v1, Lm9;->a:Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lmc;->d()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Ll9;->V:Ldo0;

    .line 172
    .line 173
    iget-object v0, v0, Ldo0;->p:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v1, v0

    .line 176
    check-cast v1, Lcom/uptodown/views/FullWidthImageView;

    .line 177
    .line 178
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lmc;->d()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v8, Lo9;

    .line 187
    .line 188
    const/4 v0, 0x5

    .line 189
    invoke-direct {v8, p0, v0}, Lo9;-><init>(Lfb;I)V

    .line 190
    .line 191
    .line 192
    new-instance p0, Ltq;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v0}, Ltq;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Ldr;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v4, 0x1

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-static/range {v1 .. v9}, Llv3;->x(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/util/List;ZZZLjava/lang/Integer;Law0;Law0;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    return-void
.end method

.method public final H(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lmc;->A0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lmc;->A0:Z

    .line 15
    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v1, v1, Lmc;->a:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "appId"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "type"

    .line 37
    .line 38
    const-string v2, "noCompatibleFile"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "installed"

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lfb;->r:Ldo0;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const-string p1, "app_details"

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "packagename"

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v0, v0, Lmc;->a:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v0, v0, Lmc;->a:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "appId"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-wide v0, v0, Lmc;->L:J

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-ltz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-wide v0, v0, Lmc;->L:J

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "fileId"

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 71
    .line 72
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, La93;->k(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v1, "deeplink"

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p0, p0, Lfb;->r:Ldo0;

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    const-string v0, "warning"

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v1, v2}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const v3, 0x7f1401b9

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lmc;->b:Ljava/lang/String;

    .line 89
    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v0, v2, v1

    .line 93
    .line 94
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lfb;->l(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_1
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lmc;->b:Ljava/lang/String;

    .line 110
    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v0, v2, v1

    .line 114
    .line 115
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lfb;->l(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    return-void
.end method

.method public final K(Lmu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lnm;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnm;->X()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->Q1(Lmu;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/AppDetailActivity;->J0(Lmu;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/uptodown/activities/LoginActivity;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p0, p0, Lfb;->C:Landroidx/activity/result/ActivityResultLauncher;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/uptodown/activities/MoreInfo;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "appInfo"

    .line 23
    .line 24
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final N(Lmc;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lnm;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnm;->X()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 38
    .line 39
    iget-wide v0, p1, Lmc;->a:J

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/uptodown/activities/MainActivity;->o0(J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v0, v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 61
    .line 62
    iget-wide v0, p1, Lmc;->a:J

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lcom/uptodown/activities/AppDetailActivity;->o0(J)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final O(Lcf2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Lnm;

    .line 19
    .line 20
    invoke-virtual {v0}, Lnm;->X()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-class v2, Lcom/uptodown/activities/RepliesActivity;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "review"

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-wide v1, p1, Lmc;->a:J

    .line 47
    .line 48
    const-string p1, "appId"

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lmc;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "appName"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lmc;->w:Ljava/lang/String;

    .line 69
    .line 70
    const-string v1, "appIconUrl"

    .line 71
    .line 72
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Lnm;

    .line 19
    .line 20
    invoke-virtual {v0}, Lnm;->X()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-class v2, Lcom/uptodown/activities/ReviewsActivity;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "appInfo"

    .line 38
    .line 39
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lzb;->v:Lat2;

    .line 51
    .line 52
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/os/Parcelable;

    .line 57
    .line 58
    const-string v2, "myReview"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final Q(Lcf2;)V
    .locals 4

    .line 1
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 2
    .line 3
    invoke-static {}, La93;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Lnm;

    .line 17
    .line 18
    invoke-virtual {v0}, Lnm;->X()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "source"

    .line 25
    .line 26
    const-string v1, "app_details"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ldo0;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/16 v3, 0x18

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    const-string v2, "profile-open"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-class v2, Lcom/uptodown/activities/PublicProfileActivity;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "userID"

    .line 60
    .line 61
    iget-object p1, p1, Lcf2;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lmc;->a0:Lrd2;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lzb;->U:Lat2;

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lpa;

    .line 45
    .line 46
    const/16 v3, 0x16

    .line 47
    .line 48
    invoke-direct {v1, p0, v2, v3}, Lpa;-><init>(Lfb;Lq20;I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    invoke-static {v0, v2, v2, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-class v2, Lcom/uptodown/activities/VirusTotalReport;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "appInfo"

    .line 68
    .line 69
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lmc;->a0:Lrd2;

    .line 81
    .line 82
    const-string v2, "appReportVT"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-wide v1, v1, Lmc;->L:J

    .line 92
    .line 93
    const-string v3, "report_file_id"

    .line 94
    .line 95
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public final S()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lmc;->w:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 33
    .line 34
    iget-object v5, v2, Lm9;->b:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lmc;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v8, Ls9;

    .line 45
    .line 46
    invoke-direct {v8, v0, v1, v4}, Ls9;-><init>(Lfb;Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Ls9;

    .line 50
    .line 51
    invoke-direct {v9, v0, v1, v3}, Ls9;-><init>(Lfb;Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    const/16 v10, 0x1a

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v5 .. v10}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Ll9;->L:Luj;

    .line 66
    .line 67
    iget-object v2, v2, Luj;->u:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, v2

    .line 70
    check-cast v5, Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lmc;->g()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v9, 0x0

    .line 81
    const/16 v10, 0x7a

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v5 .. v10}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 94
    .line 95
    iget-object v2, v2, Lm9;->b:Landroid/widget/ImageView;

    .line 96
    .line 97
    const v5, 0x7f0802d3

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v5}, Llv3;->C(Landroid/widget/ImageView;I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Ll9;->L:Luj;

    .line 109
    .line 110
    iget-object v2, v2, Luj;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-static {v2, v5}, Llv3;->C(Landroid/widget/ImageView;I)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lmc;->w:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    :cond_2
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Lmc;->x:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v0, v1}, Lfb;->v0(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, Lmc;->b:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 169
    .line 170
    iget-object v2, v2, Lm9;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 171
    .line 172
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v5, v5, Lmc;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v2, v2, Ll9;->y0:Lcom/uptodown/core/view/UptodownTextView;

    .line 187
    .line 188
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v5, v5, Lmc;->b:Ljava/lang/String;

    .line 193
    .line 194
    new-array v6, v3, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v5, v6, v4

    .line 197
    .line 198
    const v5, 0x7f140495

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v2, v2, Lmc;->p:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_7

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 229
    .line 230
    iget-object v2, v2, Lm9;->L:Lcom/uptodown/core/view/UptodownTextView;

    .line 231
    .line 232
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-object v5, v5, Lmc;->p:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 247
    .line 248
    iget-object v2, v2, Lm9;->L:Lcom/uptodown/core/view/UptodownTextView;

    .line 249
    .line 250
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v2, v2, Lmc;->g0:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v2, :cond_a

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_9

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 274
    .line 275
    iget-object v2, v2, Lm9;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 276
    .line 277
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    iget-object v5, v5, Lmc;->g0:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 292
    .line 293
    iget-object v2, v2, Lm9;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 294
    .line 295
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v2, v2, Lmc;->y:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_b

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_b
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 319
    .line 320
    iget-object v2, v2, Lm9;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 321
    .line 322
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iget-object v5, v5, Lmc;->y:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    :goto_5
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget v2, v2, Lmc;->e0:I

    .line 336
    .line 337
    if-ne v2, v3, :cond_d

    .line 338
    .line 339
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 345
    .line 346
    iget-object v2, v2, Lm9;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 347
    .line 348
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    :cond_d
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iget v2, v2, Lmc;->K0:I

    .line 356
    .line 357
    if-ne v2, v3, :cond_e

    .line 358
    .line 359
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 365
    .line 366
    iget-object v2, v2, Lm9;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 367
    .line 368
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    :cond_e
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget-object v2, v2, Lmc;->G0:Lg92;

    .line 376
    .line 377
    if-eqz v2, :cond_f

    .line 378
    .line 379
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-object v2, v2, Lmc;->G0:Lg92;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v2, v2, Lg92;->a:Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v2, :cond_f

    .line 391
    .line 392
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 398
    .line 399
    iget-object v2, v2, Lm9;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 400
    .line 401
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 410
    .line 411
    iget-object v2, v2, Lm9;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 412
    .line 413
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    iget-object v5, v5, Lmc;->G0:Lg92;

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v5, v5, Lg92;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 433
    .line 434
    iget-object v2, v2, Lm9;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 435
    .line 436
    new-instance v5, Lp9;

    .line 437
    .line 438
    const/4 v6, 0x7

    .line 439
    invoke-direct {v5, v0, v6}, Lp9;-><init>(Lfb;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 443
    .line 444
    .line 445
    :cond_f
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 451
    .line 452
    iget-object v2, v2, Lm9;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 453
    .line 454
    iget-object v5, v0, Lfb;->b:Ll9;

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v5, v5, Ll9;->X:Lm9;

    .line 460
    .line 461
    iget-object v5, v5, Lm9;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 462
    .line 463
    iget-object v6, v0, Lfb;->b:Ll9;

    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object v6, v6, Ll9;->X:Lm9;

    .line 469
    .line 470
    iget-object v6, v6, Lm9;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 471
    .line 472
    const/4 v7, 0x3

    .line 473
    new-array v8, v7, [Lcom/uptodown/core/view/UptodownTextView;

    .line 474
    .line 475
    aput-object v2, v8, v4

    .line 476
    .line 477
    aput-object v5, v8, v3

    .line 478
    .line 479
    const/4 v2, 0x2

    .line 480
    aput-object v6, v8, v2

    .line 481
    .line 482
    invoke-static {v8}, Ldr;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Ljava/lang/Iterable;

    .line 487
    .line 488
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    const/4 v9, 0x0

    .line 497
    if-eqz v8, :cond_11

    .line 498
    .line 499
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    move-object v10, v8

    .line 504
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 505
    .line 506
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-nez v10, :cond_10

    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_11
    move-object v8, v9

    .line 517
    :goto_6
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 518
    .line 519
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    const v10, 0x7f070486

    .line 528
    .line 529
    .line 530
    if-eqz v6, :cond_13

    .line 531
    .line 532
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 537
    .line 538
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 546
    .line 547
    if-eq v6, v8, :cond_12

    .line 548
    .line 549
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    const v12, 0x7f070487

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    float-to-int v10, v10

    .line 561
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 562
    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    float-to-int v10, v10

    .line 574
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 575
    .line 576
    .line 577
    :goto_8
    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_13
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    iget-object v5, v5, Lmc;->s:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v6, v0, Lfb;->A:Lra;

    .line 588
    .line 589
    const/16 v8, 0x8

    .line 590
    .line 591
    if-eqz v5, :cond_15

    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-nez v5, :cond_14

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_14
    iget-object v5, v0, Lfb;->b:Ll9;

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    iget-object v5, v5, Ll9;->x0:Lcom/uptodown/core/view/UptodownTextView;

    .line 606
    .line 607
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    iget-object v5, v0, Lfb;->b:Ll9;

    .line 611
    .line 612
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v5, v5, Ll9;->x0:Lcom/uptodown/core/view/UptodownTextView;

    .line 616
    .line 617
    new-instance v11, Lgi1;

    .line 618
    .line 619
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 623
    .line 624
    .line 625
    iget-object v5, v0, Lfb;->b:Ll9;

    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iget-object v5, v5, Ll9;->x0:Lcom/uptodown/core/view/UptodownTextView;

    .line 631
    .line 632
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    iget-object v11, v11, Lmc;->s:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 642
    .line 643
    .line 644
    move-result-object v12

    .line 645
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v11, v12, v6}, Ldo1;->F(Ljava/lang/String;Landroid/content/Context;Lra;)Landroid/text/SpannableStringBuilder;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_15
    :goto_9
    iget-object v5, v0, Lfb;->b:Ll9;

    .line 657
    .line 658
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iget-object v5, v5, Ll9;->x0:Lcom/uptodown/core/view/UptodownTextView;

    .line 662
    .line 663
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 664
    .line 665
    .line 666
    :goto_a
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    iget-object v5, v5, Lmc;->z:Ljava/lang/String;

    .line 671
    .line 672
    if-eqz v5, :cond_20

    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-nez v5, :cond_16

    .line 679
    .line 680
    goto/16 :goto_10

    .line 681
    .line 682
    :cond_16
    iget-object v5, v0, Lfb;->b:Ll9;

    .line 683
    .line 684
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object v5, v5, Ll9;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 688
    .line 689
    new-instance v11, Lgi1;

    .line 690
    .line 691
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-ne v5, v3, :cond_17

    .line 710
    .line 711
    iget-object v5, v0, Lfb;->b:Ll9;

    .line 712
    .line 713
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    iget-object v5, v5, Ll9;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 717
    .line 718
    invoke-virtual {v5, v2}, Landroid/view/View;->setTextDirection(I)V

    .line 719
    .line 720
    .line 721
    :cond_17
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    iget-object v2, v2, Ll9;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 727
    .line 728
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    iget-object v5, v5, Lmc;->z:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-static {v5, v11, v6}, Ldo1;->F(Ljava/lang/String;Landroid/content/Context;Lra;)Landroid/text/SpannableStringBuilder;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 749
    .line 750
    .line 751
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget-object v2, v2, Ll9;->R:Landroid/widget/RelativeLayout;

    .line 757
    .line 758
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iget-object v2, v2, Lmc;->q0:Ljava/lang/String;

    .line 766
    .line 767
    if-eqz v2, :cond_19

    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-nez v2, :cond_18

    .line 774
    .line 775
    goto :goto_b

    .line 776
    :cond_18
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    iget-object v2, v2, Ll9;->m0:Lcom/uptodown/core/view/UptodownTextView;

    .line 782
    .line 783
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    iget-object v5, v5, Lmc;->q0:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 790
    .line 791
    .line 792
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    iget-object v2, v2, Ll9;->n0:Lcom/uptodown/core/view/UptodownTextView;

    .line 798
    .line 799
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 800
    .line 801
    .line 802
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    iget-object v2, v2, Ll9;->t:Landroid/widget/ImageView;

    .line 808
    .line 809
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_11

    .line 813
    .line 814
    :cond_19
    :goto_b
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    iget-object v2, v2, Lmc;->m0:Ljava/lang/String;

    .line 819
    .line 820
    if-eqz v2, :cond_21

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-nez v2, :cond_1a

    .line 827
    .line 828
    goto/16 :goto_11

    .line 829
    .line 830
    :cond_1a
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iget-object v2, v2, Ll9;->m0:Lcom/uptodown/core/view/UptodownTextView;

    .line 836
    .line 837
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    iget-object v5, v5, Lmc;->m0:Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 847
    .line 848
    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v5, v11, v6}, Ldo1;->F(Ljava/lang/String;Landroid/content/Context;Lra;)Landroid/text/SpannableStringBuilder;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    iget-object v2, v2, Lmc;->o0:Ljava/lang/String;

    .line 865
    .line 866
    if-eqz v2, :cond_1c

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-nez v2, :cond_1b

    .line 873
    .line 874
    goto :goto_c

    .line 875
    :cond_1b
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    iget-object v2, v2, Ll9;->l0:Lcom/uptodown/core/view/UptodownTextView;

    .line 881
    .line 882
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    iget-object v5, v5, Lmc;->o0:Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 889
    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_1c
    :goto_c
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    iget-object v2, v2, Ll9;->l0:Lcom/uptodown/core/view/UptodownTextView;

    .line 898
    .line 899
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 900
    .line 901
    .line 902
    :goto_d
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    iget-object v2, v2, Lmc;->n0:Ljava/lang/String;

    .line 907
    .line 908
    if-eqz v2, :cond_1e

    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-nez v2, :cond_1d

    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_1d
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    iget-object v11, v2, Ll9;->t:Landroid/widget/ImageView;

    .line 923
    .line 924
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    iget-object v12, v2, Lmc;->n0:Ljava/lang/String;

    .line 929
    .line 930
    const/4 v15, 0x0

    .line 931
    const/16 v16, 0x7a

    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    const/4 v14, 0x0

    .line 935
    invoke-static/range {v11 .. v16}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 936
    .line 937
    .line 938
    goto :goto_f

    .line 939
    :cond_1e
    :goto_e
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    iget-object v2, v2, Ll9;->t:Landroid/widget/ImageView;

    .line 945
    .line 946
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 947
    .line 948
    .line 949
    :goto_f
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    iget v2, v2, Lmc;->r0:I

    .line 954
    .line 955
    iget-object v5, v0, Lfb;->b:Ll9;

    .line 956
    .line 957
    if-ne v2, v3, :cond_1f

    .line 958
    .line 959
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    iget-object v2, v5, Ll9;->n0:Lcom/uptodown/core/view/UptodownTextView;

    .line 963
    .line 964
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 965
    .line 966
    .line 967
    goto :goto_11

    .line 968
    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    iget-object v2, v5, Ll9;->n0:Lcom/uptodown/core/view/UptodownTextView;

    .line 972
    .line 973
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 974
    .line 975
    .line 976
    goto :goto_11

    .line 977
    :cond_20
    :goto_10
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    iget-object v2, v2, Ll9;->R:Landroid/widget/RelativeLayout;

    .line 983
    .line 984
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 985
    .line 986
    .line 987
    :cond_21
    :goto_11
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    iget-object v2, v2, Lmc;->r:Ljava/lang/String;

    .line 992
    .line 993
    const v5, 0x7f0b0082

    .line 994
    .line 995
    .line 996
    const v11, 0x7f0b0088

    .line 997
    .line 998
    .line 999
    if-eqz v2, :cond_23

    .line 1000
    .line 1001
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-nez v2, :cond_22

    .line 1006
    .line 1007
    goto :goto_12

    .line 1008
    :cond_22
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v0, v11}, Lfb;->q0(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v5}, Lfb;->q0(I)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_13

    .line 1018
    :cond_23
    :goto_12
    invoke-virtual {v0, v11}, Lfb;->y(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v5}, Lfb;->y(I)V

    .line 1022
    .line 1023
    .line 1024
    :goto_13
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    iget-object v2, v2, Lmc;->t:Ljava/lang/String;

    .line 1029
    .line 1030
    const v5, 0x7f0b0062

    .line 1031
    .line 1032
    .line 1033
    if-eqz v2, :cond_25

    .line 1034
    .line 1035
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-nez v2, :cond_24

    .line 1040
    .line 1041
    goto :goto_14

    .line 1042
    :cond_24
    invoke-virtual {v0, v5}, Lfb;->q0(I)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    iget-object v2, v2, Ll9;->T:Lyr;

    .line 1051
    .line 1052
    iget-object v2, v2, Lyr;->z:Landroid/widget/RelativeLayout;

    .line 1053
    .line 1054
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_15

    .line 1058
    :cond_25
    :goto_14
    invoke-virtual {v0, v5}, Lfb;->y(I)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    iget-object v2, v2, Ll9;->T:Lyr;

    .line 1067
    .line 1068
    iget-object v2, v2, Lyr;->z:Landroid/widget/RelativeLayout;

    .line 1069
    .line 1070
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1071
    .line 1072
    .line 1073
    :goto_15
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    iget-object v2, v2, Lmc;->f0:Ljava/util/ArrayList;

    .line 1078
    .line 1079
    const-string v5, "Missing required view with ID: "

    .line 1080
    .line 1081
    const/4 v11, -0x2

    .line 1082
    const/4 v12, -0x1

    .line 1083
    if-eqz v2, :cond_26

    .line 1084
    .line 1085
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_27

    .line 1090
    .line 1091
    :cond_26
    move/from16 v17, v3

    .line 1092
    .line 1093
    goto/16 :goto_19

    .line 1094
    .line 1095
    :cond_27
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1096
    .line 1097
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    iget-object v2, v2, Ll9;->F:Landroid/widget/LinearLayout;

    .line 1101
    .line 1102
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    iget-object v2, v2, Lmc;->f0:Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    iget-object v13, v0, Lfb;->b:Ll9;

    .line 1115
    .line 1116
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    iget-object v13, v13, Ll9;->F:Landroid/widget/LinearLayout;

    .line 1120
    .line 1121
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1122
    .line 1123
    .line 1124
    move-result v13

    .line 1125
    if-nez v13, :cond_2d

    .line 1126
    .line 1127
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v13

    .line 1131
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1132
    .line 1133
    .line 1134
    move-result v13

    .line 1135
    float-to-int v13, v13

    .line 1136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result v14

    .line 1140
    move v7, v4

    .line 1141
    move v15, v7

    .line 1142
    :goto_16
    if-ge v7, v14, :cond_2d

    .line 1143
    .line 1144
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v17

    .line 1148
    add-int/lit8 v7, v7, 0x1

    .line 1149
    .line 1150
    add-int/lit8 v18, v15, 0x1

    .line 1151
    .line 1152
    if-ltz v15, :cond_2c

    .line 1153
    .line 1154
    move-object/from16 v10, v17

    .line 1155
    .line 1156
    check-cast v10, Ljava/lang/String;

    .line 1157
    .line 1158
    move/from16 v17, v3

    .line 1159
    .line 1160
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    iget-object v3, v3, Lmc;->f0:Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    add-int/lit8 v3, v3, -0x1

    .line 1174
    .line 1175
    if-ne v15, v3, :cond_28

    .line 1176
    .line 1177
    move/from16 v3, v17

    .line 1178
    .line 1179
    goto :goto_17

    .line 1180
    :cond_28
    move v3, v4

    .line 1181
    :goto_17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v15

    .line 1185
    const v8, 0x7f0e01a4

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v15, v8, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    const v15, 0x7f0b02d9

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v8, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v19

    .line 1199
    check-cast v19, Landroid/widget/ImageView;

    .line 1200
    .line 1201
    if-eqz v19, :cond_2b

    .line 1202
    .line 1203
    const v15, 0x7f0b0a1d

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v8, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v19

    .line 1210
    move-object/from16 v15, v19

    .line 1211
    .line 1212
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 1213
    .line 1214
    if-eqz v15, :cond_2a

    .line 1215
    .line 1216
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 1217
    .line 1218
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1222
    .line 1223
    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1224
    .line 1225
    .line 1226
    if-eqz v3, :cond_29

    .line 1227
    .line 1228
    invoke-virtual {v10, v13, v13, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_18

    .line 1232
    :cond_29
    invoke-virtual {v10, v13, v13, v13, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1233
    .line 1234
    .line 1235
    :goto_18
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v3, v0, Lfb;->b:Ll9;

    .line 1239
    .line 1240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    iget-object v3, v3, Ll9;->F:Landroid/widget/LinearLayout;

    .line 1244
    .line 1245
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1246
    .line 1247
    .line 1248
    move/from16 v3, v17

    .line 1249
    .line 1250
    move/from16 v15, v18

    .line 1251
    .line 1252
    const/16 v8, 0x8

    .line 1253
    .line 1254
    const v10, 0x7f070486

    .line 1255
    .line 1256
    .line 1257
    goto :goto_16

    .line 1258
    :cond_2a
    const v15, 0x7f0b0a1d

    .line 1259
    .line 1260
    .line 1261
    :cond_2b
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    return-void

    .line 1277
    :cond_2c
    invoke-static {}, Ldr;->O()V

    .line 1278
    .line 1279
    .line 1280
    throw v9

    .line 1281
    :cond_2d
    move/from16 v17, v3

    .line 1282
    .line 1283
    goto :goto_1a

    .line 1284
    :goto_19
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1285
    .line 1286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    iget-object v2, v2, Ll9;->F:Landroid/widget/LinearLayout;

    .line 1290
    .line 1291
    const/16 v3, 0x8

    .line 1292
    .line 1293
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1294
    .line 1295
    .line 1296
    :goto_1a
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    iget v2, v2, Lmc;->A:I

    .line 1301
    .line 1302
    iget-object v3, v0, Lfb;->b:Ll9;

    .line 1303
    .line 1304
    const v7, 0x7f120005

    .line 1305
    .line 1306
    .line 1307
    if-eqz v2, :cond_2e

    .line 1308
    .line 1309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    iget-object v2, v3, Ll9;->X:Lm9;

    .line 1313
    .line 1314
    iget-object v2, v2, Lm9;->J:Lcom/uptodown/core/view/UptodownTextView;

    .line 1315
    .line 1316
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1320
    .line 1321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 1325
    .line 1326
    iget-object v2, v2, Lm9;->J:Lcom/uptodown/core/view/UptodownTextView;

    .line 1327
    .line 1328
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    iget v3, v3, Lmc;->A:I

    .line 1333
    .line 1334
    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    .line 1335
    .line 1336
    int-to-double v13, v3

    .line 1337
    div-double v13, v13, v19

    .line 1338
    .line 1339
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1344
    .line 1345
    .line 1346
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1347
    .line 1348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 1352
    .line 1353
    iget-object v2, v2, Lm9;->I:Lcom/uptodown/core/view/UptodownTextView;

    .line 1354
    .line 1355
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v8

    .line 1363
    iget v8, v8, Lmc;->B:I

    .line 1364
    .line 1365
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v10

    .line 1369
    iget v10, v10, Lmc;->B:I

    .line 1370
    .line 1371
    int-to-long v13, v10

    .line 1372
    invoke-static {v13, v14}, Lgn1;->t(J)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v10

    .line 1376
    move/from16 v13, v17

    .line 1377
    .line 1378
    new-array v14, v13, [Ljava/lang/Object;

    .line 1379
    .line 1380
    aput-object v10, v14, v4

    .line 1381
    .line 1382
    invoke-virtual {v3, v7, v8, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_1b

    .line 1390
    :cond_2e
    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    .line 1391
    .line 1392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    iget-object v2, v3, Ll9;->X:Lm9;

    .line 1396
    .line 1397
    iget-object v2, v2, Lm9;->w:Landroid/widget/RelativeLayout;

    .line 1398
    .line 1399
    const/16 v3, 0x8

    .line 1400
    .line 1401
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1405
    .line 1406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 1410
    .line 1411
    iget-object v2, v2, Lm9;->M:Landroid/view/View;

    .line 1412
    .line 1413
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1414
    .line 1415
    .line 1416
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1417
    .line 1418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 1422
    .line 1423
    iget-object v2, v2, Lm9;->p:Landroid/widget/LinearLayout;

    .line 1424
    .line 1425
    const/high16 v3, 0x40000000    # 2.0f

    .line 1426
    .line 1427
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 1428
    .line 1429
    .line 1430
    :goto_1b
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    invoke-virtual {v2}, Lmc;->k()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    if-eqz v2, :cond_30

    .line 1439
    .line 1440
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    iget-object v2, v2, Lmc;->c0:Ljava/lang/String;

    .line 1445
    .line 1446
    if-eqz v2, :cond_30

    .line 1447
    .line 1448
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    if-nez v2, :cond_2f

    .line 1453
    .line 1454
    goto :goto_1c

    .line 1455
    :cond_2f
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1456
    .line 1457
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 1461
    .line 1462
    iget-object v2, v2, Lm9;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 1463
    .line 1464
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    iget-object v3, v3, Lmc;->c0:Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1471
    .line 1472
    .line 1473
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1474
    .line 1475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    iget-object v2, v2, Ll9;->Q:Landroid/widget/RelativeLayout;

    .line 1479
    .line 1480
    const/16 v3, 0x8

    .line 1481
    .line 1482
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1483
    .line 1484
    .line 1485
    goto/16 :goto_22

    .line 1486
    .line 1487
    :cond_30
    :goto_1c
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1488
    .line 1489
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 1493
    .line 1494
    iget-object v2, v2, Lm9;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 1495
    .line 1496
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    iget v3, v3, Lmc;->u:I

    .line 1501
    .line 1502
    int-to-long v13, v3

    .line 1503
    invoke-static {v13, v14}, Lgn1;->t(J)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1508
    .line 1509
    .line 1510
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1511
    .line 1512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 1516
    .line 1517
    iget-object v2, v2, Lm9;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 1518
    .line 1519
    const v3, 0x7f14030e

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 1534
    .line 1535
    if-eqz v2, :cond_32

    .line 1536
    .line 1537
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-nez v2, :cond_31

    .line 1542
    .line 1543
    goto :goto_1d

    .line 1544
    :cond_31
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1545
    .line 1546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    iget-object v2, v2, Ll9;->r0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1550
    .line 1551
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    iget-object v3, v3, Lmc;->H:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_1e

    .line 1561
    :cond_32
    :goto_1d
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1562
    .line 1563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    iget-object v2, v2, Ll9;->B:Landroid/widget/LinearLayout;

    .line 1567
    .line 1568
    const/16 v3, 0x8

    .line 1569
    .line 1570
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1571
    .line 1572
    .line 1573
    :goto_1e
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    iget-object v2, v2, Lmc;->t:Ljava/lang/String;

    .line 1578
    .line 1579
    if-eqz v2, :cond_34

    .line 1580
    .line 1581
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    if-nez v2, :cond_33

    .line 1586
    .line 1587
    goto :goto_1f

    .line 1588
    :cond_33
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1589
    .line 1590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    iget-object v2, v2, Ll9;->t0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1594
    .line 1595
    invoke-virtual {v0}, Lfb;->u()J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v13

    .line 1599
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v3, v13, v14}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_20

    .line 1614
    :cond_34
    :goto_1f
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1615
    .line 1616
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    iget-object v2, v2, Ll9;->D:Landroid/widget/LinearLayout;

    .line 1620
    .line 1621
    const/16 v3, 0x8

    .line 1622
    .line 1623
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1624
    .line 1625
    .line 1626
    :goto_20
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    iget-object v2, v2, Lmc;->P:Ljava/lang/String;

    .line 1631
    .line 1632
    if-eqz v2, :cond_37

    .line 1633
    .line 1634
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    if-nez v2, :cond_35

    .line 1639
    .line 1640
    goto :goto_21

    .line 1641
    :cond_35
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    iget-object v2, v2, Lmc;->P:Ljava/lang/String;

    .line 1646
    .line 1647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    const/16 v3, 0xa

    .line 1651
    .line 1652
    invoke-static {v3, v2}, Leu2;->A0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    iget-object v3, v0, Lfb;->b:Ll9;

    .line 1657
    .line 1658
    if-eqz v2, :cond_36

    .line 1659
    .line 1660
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    iget-object v2, v3, Ll9;->s0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1664
    .line 1665
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v3

    .line 1669
    iget-object v3, v3, Lmc;->P:Ljava/lang/String;

    .line 1670
    .line 1671
    const/4 v13, 0x1

    .line 1672
    new-array v8, v13, [Ljava/lang/Object;

    .line 1673
    .line 1674
    aput-object v3, v8, v4

    .line 1675
    .line 1676
    const v3, 0x7f1403f8

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v0, v3, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_22

    .line 1687
    :cond_36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    iget-object v2, v3, Ll9;->s0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1691
    .line 1692
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    iget-object v3, v3, Lmc;->P:Ljava/lang/String;

    .line 1697
    .line 1698
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_22

    .line 1702
    :cond_37
    :goto_21
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1703
    .line 1704
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    iget-object v2, v2, Ll9;->C:Landroid/widget/LinearLayout;

    .line 1708
    .line 1709
    const/16 v3, 0x8

    .line 1710
    .line 1711
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1712
    .line 1713
    .line 1714
    :goto_22
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    iget-object v2, v2, Lmc;->v:Ljava/lang/String;

    .line 1719
    .line 1720
    if-eqz v2, :cond_39

    .line 1721
    .line 1722
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    if-nez v2, :cond_38

    .line 1727
    .line 1728
    goto :goto_23

    .line 1729
    :cond_38
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    invoke-virtual {v2}, Lmc;->k()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    if-nez v2, :cond_39

    .line 1738
    .line 1739
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1740
    .line 1741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 1745
    .line 1746
    iget-object v2, v2, Lm9;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 1747
    .line 1748
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    iget-object v3, v3, Lmc;->v:Ljava/lang/String;

    .line 1753
    .line 1754
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1755
    .line 1756
    .line 1757
    goto :goto_24

    .line 1758
    :cond_39
    :goto_23
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1759
    .line 1760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 1764
    .line 1765
    iget-object v2, v2, Lm9;->t:Landroid/widget/LinearLayout;

    .line 1766
    .line 1767
    const/16 v3, 0x8

    .line 1768
    .line 1769
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1770
    .line 1771
    .line 1772
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1773
    .line 1774
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    .line 1776
    .line 1777
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 1778
    .line 1779
    iget-object v2, v2, Lm9;->N:Landroid/view/View;

    .line 1780
    .line 1781
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1782
    .line 1783
    .line 1784
    :goto_24
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1785
    .line 1786
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1787
    .line 1788
    .line 1789
    iget-object v2, v2, Ll9;->H:Ljj;

    .line 1790
    .line 1791
    iget-object v2, v2, Ljj;->v:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1794
    .line 1795
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    iget v3, v3, Lmc;->A:I

    .line 1800
    .line 1801
    int-to-double v13, v3

    .line 1802
    div-double v13, v13, v19

    .line 1803
    .line 1804
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1809
    .line 1810
    .line 1811
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1812
    .line 1813
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    .line 1815
    .line 1816
    iget-object v2, v2, Ll9;->H:Ljj;

    .line 1817
    .line 1818
    iget-object v2, v2, Ljj;->w:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1821
    .line 1822
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v8

    .line 1830
    iget v8, v8, Lmc;->B:I

    .line 1831
    .line 1832
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v10

    .line 1836
    iget v10, v10, Lmc;->B:I

    .line 1837
    .line 1838
    int-to-long v13, v10

    .line 1839
    invoke-static {v13, v14}, Lgn1;->t(J)Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v10

    .line 1843
    const/4 v13, 0x1

    .line 1844
    new-array v14, v13, [Ljava/lang/Object;

    .line 1845
    .line 1846
    aput-object v10, v14, v4

    .line 1847
    .line 1848
    invoke-virtual {v3, v7, v8, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1853
    .line 1854
    .line 1855
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1856
    .line 1857
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    .line 1859
    .line 1860
    iget-object v2, v2, Ll9;->H:Ljj;

    .line 1861
    .line 1862
    iget-object v2, v2, Ljj;->w:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1865
    .line 1866
    new-instance v3, Lp9;

    .line 1867
    .line 1868
    const/16 v7, 0x8

    .line 1869
    .line 1870
    invoke-direct {v3, v0, v7}, Lp9;-><init>(Lfb;I)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    iget-object v2, v2, Lmc;->d0:Ljava/lang/String;

    .line 1881
    .line 1882
    if-eqz v2, :cond_3b

    .line 1883
    .line 1884
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    if-nez v2, :cond_3a

    .line 1889
    .line 1890
    goto :goto_25

    .line 1891
    :cond_3a
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1892
    .line 1893
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    .line 1895
    .line 1896
    iget-object v2, v2, Ll9;->b0:Lci2;

    .line 1897
    .line 1898
    iget-object v2, v2, Lci2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 1899
    .line 1900
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v3

    .line 1904
    iget-object v3, v3, Lmc;->d0:Ljava/lang/String;

    .line 1905
    .line 1906
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v7

    .line 1913
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v3, v7, v6}, Ldo1;->F(Ljava/lang/String;Landroid/content/Context;Lra;)Landroid/text/SpannableStringBuilder;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v3

    .line 1920
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1921
    .line 1922
    .line 1923
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1924
    .line 1925
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1926
    .line 1927
    .line 1928
    iget-object v2, v2, Ll9;->b0:Lci2;

    .line 1929
    .line 1930
    iget-object v2, v2, Lci2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 1931
    .line 1932
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    new-instance v3, Lv9;

    .line 1937
    .line 1938
    invoke-direct {v3, v0}, Lv9;-><init>(Lfb;)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1942
    .line 1943
    .line 1944
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1945
    .line 1946
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1947
    .line 1948
    .line 1949
    iget-object v2, v2, Ll9;->b0:Lci2;

    .line 1950
    .line 1951
    iget-object v2, v2, Lci2;->b:Landroid/widget/RelativeLayout;

    .line 1952
    .line 1953
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1954
    .line 1955
    .line 1956
    goto :goto_26

    .line 1957
    :cond_3b
    :goto_25
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1958
    .line 1959
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    iget-object v2, v2, Ll9;->b0:Lci2;

    .line 1963
    .line 1964
    iget-object v2, v2, Lci2;->b:Landroid/widget/RelativeLayout;

    .line 1965
    .line 1966
    const/16 v3, 0x8

    .line 1967
    .line 1968
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1969
    .line 1970
    .line 1971
    :goto_26
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    iget-object v2, v2, Lmc;->I0:Ljava/lang/String;

    .line 1976
    .line 1977
    if-eqz v2, :cond_3d

    .line 1978
    .line 1979
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    if-nez v2, :cond_3c

    .line 1984
    .line 1985
    goto :goto_27

    .line 1986
    :cond_3c
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1987
    .line 1988
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1989
    .line 1990
    .line 1991
    iget-object v2, v2, Ll9;->W:Landroid/widget/RelativeLayout;

    .line 1992
    .line 1993
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1994
    .line 1995
    .line 1996
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1997
    .line 1998
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1999
    .line 2000
    .line 2001
    iget-object v2, v2, Ll9;->q0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2002
    .line 2003
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3

    .line 2007
    iget-object v3, v3, Lmc;->b:Ljava/lang/String;

    .line 2008
    .line 2009
    const/4 v13, 0x1

    .line 2010
    new-array v6, v13, [Ljava/lang/Object;

    .line 2011
    .line 2012
    aput-object v3, v6, v4

    .line 2013
    .line 2014
    const v3, 0x7f140230

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v0, v3, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v3

    .line 2021
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 2025
    .line 2026
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    .line 2028
    .line 2029
    iget-object v2, v2, Ll9;->p0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2030
    .line 2031
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    iget-object v3, v3, Lmc;->I0:Ljava/lang/String;

    .line 2036
    .line 2037
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2038
    .line 2039
    .line 2040
    goto :goto_28

    .line 2041
    :cond_3d
    :goto_27
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 2042
    .line 2043
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    .line 2045
    .line 2046
    iget-object v2, v2, Ll9;->W:Landroid/widget/RelativeLayout;

    .line 2047
    .line 2048
    const/16 v3, 0x8

    .line 2049
    .line 2050
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2051
    .line 2052
    .line 2053
    :goto_28
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    iget-object v2, v2, Lmc;->R:Ljava/lang/String;

    .line 2058
    .line 2059
    if-eqz v2, :cond_3f

    .line 2060
    .line 2061
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2062
    .line 2063
    .line 2064
    move-result v2

    .line 2065
    if-nez v2, :cond_3e

    .line 2066
    .line 2067
    goto :goto_29

    .line 2068
    :cond_3e
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 2069
    .line 2070
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2071
    .line 2072
    .line 2073
    iget-object v2, v2, Ll9;->A0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2074
    .line 2075
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    iget-object v3, v3, Lmc;->R:Ljava/lang/String;

    .line 2080
    .line 2081
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2082
    .line 2083
    .line 2084
    goto :goto_2a

    .line 2085
    :cond_3f
    :goto_29
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v2

    .line 2089
    iget-object v2, v2, Lmc;->S:Ljava/lang/String;

    .line 2090
    .line 2091
    if-eqz v2, :cond_41

    .line 2092
    .line 2093
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2094
    .line 2095
    .line 2096
    move-result v2

    .line 2097
    if-nez v2, :cond_40

    .line 2098
    .line 2099
    goto :goto_2a

    .line 2100
    :cond_40
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 2101
    .line 2102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2103
    .line 2104
    .line 2105
    iget-object v2, v2, Ll9;->A0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2106
    .line 2107
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v3

    .line 2111
    iget-object v3, v3, Lmc;->S:Ljava/lang/String;

    .line 2112
    .line 2113
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2114
    .line 2115
    .line 2116
    :cond_41
    :goto_2a
    invoke-static {v1}, Lxi3;->K(Landroid/content/Context;)Liw1;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    if-eqz v2, :cond_43

    .line 2121
    .line 2122
    iget-wide v6, v2, Liw1;->a:J

    .line 2123
    .line 2124
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v3

    .line 2128
    iget-wide v13, v3, Lmc;->a:J

    .line 2129
    .line 2130
    cmp-long v3, v6, v13

    .line 2131
    .line 2132
    if-nez v3, :cond_43

    .line 2133
    .line 2134
    iget-wide v6, v2, Liw1;->e:J

    .line 2135
    .line 2136
    const-wide/16 v13, 0x0

    .line 2137
    .line 2138
    cmp-long v3, v6, v13

    .line 2139
    .line 2140
    if-lez v3, :cond_42

    .line 2141
    .line 2142
    goto :goto_2b

    .line 2143
    :cond_42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v6

    .line 2147
    iput-wide v6, v2, Liw1;->e:J

    .line 2148
    .line 2149
    invoke-virtual {v2, v1}, Liw1;->a(Landroid/content/Context;)V

    .line 2150
    .line 2151
    .line 2152
    :cond_43
    :goto_2b
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v1

    .line 2156
    iget-object v1, v1, Lmc;->D0:Ljava/util/ArrayList;

    .line 2157
    .line 2158
    if-eqz v1, :cond_47

    .line 2159
    .line 2160
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2161
    .line 2162
    .line 2163
    move-result v1

    .line 2164
    if-eqz v1, :cond_44

    .line 2165
    .line 2166
    goto/16 :goto_2d

    .line 2167
    .line 2168
    :cond_44
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 2169
    .line 2170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2171
    .line 2172
    .line 2173
    iget-object v1, v1, Ll9;->J:Landroid/widget/LinearLayout;

    .line 2174
    .line 2175
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2176
    .line 2177
    .line 2178
    move-result v1

    .line 2179
    const/16 v3, 0x8

    .line 2180
    .line 2181
    if-ne v1, v3, :cond_47

    .line 2182
    .line 2183
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 2184
    .line 2185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2186
    .line 2187
    .line 2188
    iget-object v1, v1, Ll9;->J:Landroid/widget/LinearLayout;

    .line 2189
    .line 2190
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    iget-object v1, v1, Lmc;->D0:Ljava/util/ArrayList;

    .line 2198
    .line 2199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v1

    .line 2206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2207
    .line 2208
    .line 2209
    :cond_45
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2210
    .line 2211
    .line 2212
    move-result v2

    .line 2213
    if-eqz v2, :cond_47

    .line 2214
    .line 2215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v2

    .line 2219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2220
    .line 2221
    .line 2222
    check-cast v2, Ljava/lang/String;

    .line 2223
    .line 2224
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2225
    .line 2226
    .line 2227
    move-result v3

    .line 2228
    if-lez v3, :cond_45

    .line 2229
    .line 2230
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v3

    .line 2234
    const v6, 0x7f0e01d7

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v3, v6, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v3

    .line 2241
    const v6, 0x7f0b031c

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v7

    .line 2248
    check-cast v7, Landroid/widget/ImageView;

    .line 2249
    .line 2250
    if-eqz v7, :cond_46

    .line 2251
    .line 2252
    const v6, 0x7f0b0b43

    .line 2253
    .line 2254
    .line 2255
    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v7

    .line 2259
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 2260
    .line 2261
    if-eqz v7, :cond_46

    .line 2262
    .line 2263
    check-cast v3, Landroid/widget/LinearLayout;

    .line 2264
    .line 2265
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 2266
    .line 2267
    invoke-direct {v6, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v8

    .line 2274
    const v10, 0x7f070486

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2278
    .line 2279
    .line 2280
    move-result v8

    .line 2281
    float-to-int v8, v8

    .line 2282
    invoke-virtual {v6, v4, v8, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2289
    .line 2290
    .line 2291
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 2292
    .line 2293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2294
    .line 2295
    .line 2296
    iget-object v2, v2, Ll9;->K:Landroid/widget/LinearLayout;

    .line 2297
    .line 2298
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2299
    .line 2300
    .line 2301
    goto :goto_2c

    .line 2302
    :cond_46
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    return-void

    .line 2318
    :cond_47
    :goto_2d
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v1

    .line 2322
    iget-object v1, v1, Lmc;->t:Ljava/lang/String;

    .line 2323
    .line 2324
    if-eqz v1, :cond_49

    .line 2325
    .line 2326
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2327
    .line 2328
    .line 2329
    move-result v1

    .line 2330
    if-nez v1, :cond_48

    .line 2331
    .line 2332
    goto :goto_2e

    .line 2333
    :cond_48
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v1

    .line 2337
    if-eqz v1, :cond_49

    .line 2338
    .line 2339
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 2344
    .line 2345
    .line 2346
    move-result v1

    .line 2347
    if-nez v1, :cond_49

    .line 2348
    .line 2349
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v1

    .line 2353
    iget-object v1, v1, Lmc;->a0:Lrd2;

    .line 2354
    .line 2355
    if-nez v1, :cond_49

    .line 2356
    .line 2357
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    new-instance v2, Lpa;

    .line 2362
    .line 2363
    const/16 v3, 0x17

    .line 2364
    .line 2365
    invoke-direct {v2, v0, v9, v3}, Lpa;-><init>(Lfb;Lq20;I)V

    .line 2366
    .line 2367
    .line 2368
    const/4 v3, 0x3

    .line 2369
    invoke-static {v1, v9, v9, v2, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 2370
    .line 2371
    .line 2372
    :cond_49
    :goto_2e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v1

    .line 2376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v0, v1}, Lfb;->s0(Landroid/content/Context;)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    iget-object v1, v1, Lzb;->O:Lat2;

    .line 2387
    .line 2388
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2389
    .line 2390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v1, v9, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    iget-object v1, v1, Lzb;->R:Lat2;

    .line 2401
    .line 2402
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v1

    .line 2406
    check-cast v1, Ljava/lang/Number;

    .line 2407
    .line 2408
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2409
    .line 2410
    .line 2411
    move-result v1

    .line 2412
    if-lez v1, :cond_4a

    .line 2413
    .line 2414
    invoke-virtual {v0}, Lfb;->B0()V

    .line 2415
    .line 2416
    .line 2417
    :cond_4a
    invoke-virtual {v0}, Lfb;->p()V

    .line 2418
    .line 2419
    .line 2420
    return-void
.end method

.method public final T(Landroid/widget/LinearLayout$LayoutParams;Lcf2;Landroid/content/Context;)Landroid/widget/RelativeLayout;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const v4, 0x7f0e01a5

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lef2;->a(Landroid/view/View;)Lef2;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v3, Lef2;->x:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iget-object v7, v3, Lef2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 27
    .line 28
    iget-object v8, v3, Lef2;->p:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v14, v3, Lef2;->y:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iget-object v15, v3, Lef2;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 33
    .line 34
    iget-object v9, v3, Lef2;->q:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v10, v3, Lef2;->F:Lcom/uptodown/util/views/UsernameTextView;

    .line 37
    .line 38
    iget-object v11, v3, Lef2;->a:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    move-object/from16 v12, p1

    .line 41
    .line 42
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v12, v3, Lef2;->s:Landroid/widget/ImageView;

    .line 46
    .line 47
    const v13, 0x7f080353

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v13}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v3, Lef2;->t:Landroid/widget/ImageView;

    .line 58
    .line 59
    const v12, 0x7f080351

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v3, Lef2;->u:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-static {v2, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object v13, v3, Lef2;->v:Landroid/widget/ImageView;

    .line 79
    .line 80
    move-object/from16 v16, v8

    .line 81
    .line 82
    invoke-static {v2, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iget-object v8, v3, Lef2;->w:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-static {v2, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    iget v12, v1, Lcf2;->t:I

    .line 99
    .line 100
    move-object/from16 v17, v11

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    if-lt v12, v11, :cond_0

    .line 104
    .line 105
    const v12, 0x7f080353

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const v12, 0x7f080353

    .line 117
    .line 118
    .line 119
    :goto_0
    iget v5, v1, Lcf2;->t:I

    .line 120
    .line 121
    const/4 v11, 0x3

    .line 122
    if-lt v5, v11, :cond_1

    .line 123
    .line 124
    invoke-static {v2, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget v5, v1, Lcf2;->t:I

    .line 132
    .line 133
    const/4 v6, 0x4

    .line 134
    if-lt v5, v6, :cond_2

    .line 135
    .line 136
    invoke-static {v2, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget v5, v1, Lcf2;->t:I

    .line 144
    .line 145
    const/4 v11, 0x5

    .line 146
    if-ne v5, v11, :cond_3

    .line 147
    .line 148
    invoke-static {v2, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    sget-object v2, Ld93;->z:Landroid/graphics/Typeface;

    .line 156
    .line 157
    invoke-virtual {v10, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lcf2;->q:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v2}, Lfa3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    :cond_4
    move-object v2, v9

    .line 175
    move-object v5, v10

    .line 176
    move-object/from16 v8, v16

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-object v2, v1, Lcf2;->q:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2}, Lfa3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/4 v12, 0x0

    .line 186
    const/16 v13, 0x7e

    .line 187
    .line 188
    move-object v5, v10

    .line 189
    const/4 v10, 0x0

    .line 190
    move v8, v11

    .line 191
    const/4 v11, 0x0

    .line 192
    move-object v8, v9

    .line 193
    move-object v9, v2

    .line 194
    move-object v2, v8

    .line 195
    move-object/from16 v8, v16

    .line 196
    .line 197
    invoke-static/range {v8 .. v13}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 198
    .line 199
    .line 200
    :goto_1
    iget-object v9, v1, Lcf2;->b:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v9, :cond_7

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_6

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    new-instance v9, Ly9;

    .line 212
    .line 213
    invoke-direct {v9, v0, v1, v6}, Ly9;-><init>(Lfb;Lcf2;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Ly9;

    .line 220
    .line 221
    const/4 v8, 0x5

    .line 222
    invoke-direct {v6, v0, v1, v8}, Ly9;-><init>(Lfb;Lcf2;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_2
    iget-object v6, v1, Lcf2;->p:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v6, :cond_9

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_8

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    iget-object v6, v1, Lcf2;->p:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    sget v6, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 245
    .line 246
    invoke-virtual {v1}, Lcf2;->b()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    iget-object v8, v1, Lcf2;->A:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v5, v6, v8}, Lb34;->f(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    :goto_3
    iget-object v5, v1, Lcf2;->v:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v5, :cond_b

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_a

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    iget-object v5, v3, Lef2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 267
    .line 268
    iget-object v6, v1, Lcf2;->v:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    :goto_4
    iget v5, v1, Lcf2;->u:I

    .line 274
    .line 275
    if-lez v5, :cond_c

    .line 276
    .line 277
    iget-object v6, v3, Lef2;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 278
    .line 279
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v5}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-eqz v5, :cond_d

    .line 298
    .line 299
    iget-object v5, v5, Lha3;->a:Ljava/lang/String;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_d
    const/4 v5, 0x0

    .line 303
    :goto_5
    iget-object v6, v1, Lcf2;->b:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v5, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    const/4 v6, 0x6

    .line 310
    const/16 v8, 0x8

    .line 311
    .line 312
    const/4 v9, 0x1

    .line 313
    if-nez v5, :cond_f

    .line 314
    .line 315
    iget v5, v1, Lcf2;->B:I

    .line 316
    .line 317
    if-ne v5, v9, :cond_e

    .line 318
    .line 319
    const v5, 0x7f080301

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-static {v0, v5, v2}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_e
    const v5, 0x7f080300

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :goto_7
    new-instance v5, Ly9;

    .line 331
    .line 332
    invoke-direct {v5, v0, v1, v6}, Ly9;-><init>(Lfb;Lcf2;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_f
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :goto_8
    iget-object v2, v1, Lcf2;->s:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v2, :cond_14

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_10

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_10
    invoke-virtual {v7, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lcf2;->a()Landroid/text/Spanned;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_11

    .line 361
    .line 362
    invoke-static {v2}, Lxt2;->i1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    goto :goto_9

    .line 367
    :cond_11
    const/4 v5, 0x0

    .line 368
    :goto_9
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    new-instance v5, Lab;

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    invoke-direct {v5, v3, v8}, Lab;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v3, Lef2;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 385
    .line 386
    new-instance v5, Lq9;

    .line 387
    .line 388
    invoke-direct {v5, v6, v3, v0}, Lq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Ly9;

    .line 395
    .line 396
    const/4 v5, 0x7

    .line 397
    invoke-direct {v2, v0, v1, v5}, Ly9;-><init>(Lfb;Lcf2;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 404
    .line 405
    .line 406
    iget-object v2, v3, Lef2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget v6, v1, Lcf2;->w:I

    .line 416
    .line 417
    if-lez v6, :cond_12

    .line 418
    .line 419
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    goto :goto_a

    .line 424
    :cond_12
    const v6, 0x7f140270

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    :goto_a
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    iget-wide v5, v1, Lcf2;->a:J

    .line 438
    .line 439
    invoke-static {v5, v6}, Lxh1;->a(J)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_13

    .line 444
    .line 445
    iget-object v2, v3, Lef2;->r:Landroid/widget/ImageView;

    .line 446
    .line 447
    const v5, 0x7f080304

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v5, v2}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 451
    .line 452
    .line 453
    :cond_13
    new-instance v2, Lz9;

    .line 454
    .line 455
    const/4 v5, 0x2

    .line 456
    invoke-direct {v2, v0, v3, v1, v5}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_14
    :goto_b
    invoke-virtual {v15, v8}, Landroid/view/View;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    :goto_c
    invoke-virtual {v7, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 473
    .line 474
    .line 475
    return-object v17
.end method

.method public final U(Landroid/widget/LinearLayout$LayoutParams;Lcf2;Landroid/content/Context;)Landroid/widget/RelativeLayout;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const v4, 0x7f0e01a7

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lhf2;->a(Landroid/view/View;)Lhf2;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v3, Lhf2;->x:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v7, v3, Lhf2;->y:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iget-object v8, v3, Lhf2;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 29
    .line 30
    iget-object v9, v3, Lhf2;->z:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iget-object v10, v3, Lhf2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 33
    .line 34
    iget-object v11, v3, Lhf2;->q:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v12, v3, Lhf2;->p:Landroid/widget/ImageView;

    .line 37
    .line 38
    iget-object v13, v3, Lhf2;->G:Lcom/uptodown/util/views/UsernameTextView;

    .line 39
    .line 40
    iget-object v14, v3, Lhf2;->a:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    move-object/from16 v15, p1

    .line 43
    .line 44
    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object v15, v3, Lhf2;->s:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v5, 0x7f080354

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v3, Lhf2;->t:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v15, 0x7f080352

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v15}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v3, Lhf2;->u:Landroid/widget/ImageView;

    .line 72
    .line 73
    move-object/from16 v16, v12

    .line 74
    .line 75
    invoke-static {v2, v15}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v3, Lhf2;->v:Landroid/widget/ImageView;

    .line 83
    .line 84
    move-object/from16 v17, v14

    .line 85
    .line 86
    invoke-static {v2, v15}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v14, v3, Lhf2;->w:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-static {v2, v15}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    iget v15, v1, Lcf2;->t:I

    .line 103
    .line 104
    move-object/from16 v18, v4

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    if-lt v15, v4, :cond_0

    .line 108
    .line 109
    const v15, 0x7f080354

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v15}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const v15, 0x7f080354

    .line 121
    .line 122
    .line 123
    :goto_0
    iget v4, v1, Lcf2;->t:I

    .line 124
    .line 125
    const/4 v6, 0x3

    .line 126
    if-lt v4, v6, :cond_1

    .line 127
    .line 128
    invoke-static {v2, v15}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget v4, v1, Lcf2;->t:I

    .line 136
    .line 137
    const/4 v5, 0x4

    .line 138
    if-lt v4, v5, :cond_2

    .line 139
    .line 140
    invoke-static {v2, v15}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget v4, v1, Lcf2;->t:I

    .line 148
    .line 149
    const/4 v12, 0x5

    .line 150
    if-ne v4, v12, :cond_3

    .line 151
    .line 152
    invoke-static {v2, v15}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    sget-object v2, Ld93;->z:Landroid/graphics/Typeface;

    .line 160
    .line 161
    invoke-virtual {v13, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v1, Lcf2;->q:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v2}, Lfa3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    iget-object v2, v1, Lcf2;->q:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v2}, Lfa3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object/from16 v12, v16

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    move-object/from16 v4, v17

    .line 183
    .line 184
    const/16 v17, 0x7e

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    move-object/from16 v19, v13

    .line 189
    .line 190
    move-object v13, v2

    .line 191
    move-object/from16 v2, v19

    .line 192
    .line 193
    invoke-static/range {v12 .. v17}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    move-object v2, v13

    .line 198
    move-object/from16 v12, v16

    .line 199
    .line 200
    move-object/from16 v4, v17

    .line 201
    .line 202
    :goto_1
    iget-object v13, v1, Lcf2;->b:Ljava/lang/String;

    .line 203
    .line 204
    const/4 v14, 0x1

    .line 205
    if-eqz v13, :cond_6

    .line 206
    .line 207
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-nez v13, :cond_5

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    new-instance v13, Ly9;

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    invoke-direct {v13, v0, v1, v15}, Ly9;-><init>(Lfb;Lcf2;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    new-instance v13, Ly9;

    .line 224
    .line 225
    invoke-direct {v13, v0, v1, v14}, Ly9;-><init>(Lfb;Lcf2;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_2
    iget-object v13, v1, Lcf2;->p:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v13, :cond_7

    .line 234
    .line 235
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    sget v13, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 239
    .line 240
    invoke-virtual {v1}, Lcf2;->b()Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    iget-object v15, v1, Lcf2;->A:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v2, v13, v15}, Lb34;->f(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    iget-object v2, v1, Lcf2;->v:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    iget-object v13, v3, Lhf2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 254
    .line 255
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    iget v2, v1, Lcf2;->u:I

    .line 259
    .line 260
    if-lez v2, :cond_9

    .line 261
    .line 262
    iget-object v13, v3, Lhf2;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 263
    .line 264
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_a

    .line 283
    .line 284
    iget-object v2, v2, Lha3;->a:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_a
    const/4 v2, 0x0

    .line 288
    :goto_3
    iget-object v13, v1, Lcf2;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v2, v13}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    const/16 v13, 0x8

    .line 295
    .line 296
    if-nez v2, :cond_c

    .line 297
    .line 298
    iget v2, v1, Lcf2;->B:I

    .line 299
    .line 300
    if-ne v2, v14, :cond_b

    .line 301
    .line 302
    const v2, 0x7f080301

    .line 303
    .line 304
    .line 305
    :goto_4
    invoke-static {v0, v2, v11}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    const v2, 0x7f080300

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :goto_5
    new-instance v2, Ly9;

    .line 314
    .line 315
    const/4 v15, 0x2

    .line 316
    invoke-direct {v2, v0, v1, v15}, Ly9;-><init>(Lfb;Lcf2;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_c
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    :goto_6
    iget-object v2, v1, Lcf2;->s:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v2, :cond_f

    .line 329
    .line 330
    invoke-virtual {v8, v14}, Landroid/view/View;->setFocusable(Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lcf2;->a()Landroid/text/Spanned;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v2, :cond_d

    .line 338
    .line 339
    invoke-static {v2}, Lxt2;->i1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    goto :goto_7

    .line 344
    :cond_d
    const/4 v2, 0x0

    .line 345
    :goto_7
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    new-instance v10, Lab;

    .line 353
    .line 354
    invoke-direct {v10, v3, v14}, Lab;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v10}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v3, Lhf2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 361
    .line 362
    new-instance v10, Lq9;

    .line 363
    .line 364
    invoke-direct {v10, v5, v3, v0}, Lq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    new-instance v2, Ly9;

    .line 371
    .line 372
    invoke-direct {v2, v0, v1, v6}, Ly9;-><init>(Lfb;Lcf2;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v14}, Landroid/view/View;->setFocusable(Z)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v3, Lhf2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 382
    .line 383
    iget v5, v1, Lcf2;->w:I

    .line 384
    .line 385
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    iget-wide v5, v1, Lcf2;->a:J

    .line 393
    .line 394
    invoke-static {v5, v6}, Lxh1;->a(J)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_e

    .line 399
    .line 400
    iget-object v2, v3, Lhf2;->r:Landroid/widget/ImageView;

    .line 401
    .line 402
    const v5, 0x7f080304

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v5, v2}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    new-instance v2, Lz9;

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    invoke-direct {v2, v0, v3, v1, v15}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_f
    const/4 v15, 0x0

    .line 419
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    :goto_8
    new-instance v1, Lp9;

    .line 429
    .line 430
    const/16 v2, 0xe

    .line 431
    .line 432
    invoke-direct {v1, v0, v2}, Lp9;-><init>(Lfb;I)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v0, v18

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v12}, Lgn1;->z(Landroid/widget/ImageView;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v14}, Landroid/view/View;->setFocusable(Z)V

    .line 447
    .line 448
    .line 449
    return-object v4
.end method

.method public final V(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lfb;->v:La13;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, La13;

    .line 21
    .line 22
    new-instance v1, Lra;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lra;-><init>(Lfb;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lsa;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lsa;-><init>(Lfb;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, La13;-><init>(Lnc;Ld8;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lfb;->v:La13;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, p1}, La13;->a(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Ll9;->f0:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lfb;->v:La13;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eq p1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Ll9;->f0:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    iget-object v0, p0, Lfb;->v:La13;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Ll9;->f0:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Ll9;->f0:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Ll9;->f0:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Ll9;->Z:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    :goto_0
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Ll9;->Z:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    const/16 p1, 0x8

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final W()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmc;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    new-instance v0, Leh0;

    .line 12
    .line 13
    invoke-direct {v0}, Leh0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Leh0;->a(Lmc;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lmc;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lmc;->w0:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v3, v1, Lmc;->a:J

    .line 54
    .line 55
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lmc;->w0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget v5, v5, Lmc;->x0:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v7, Lza0;->H:Lx7;

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Lza0;->a()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v3, v4}, Lza0;->O(J)Lei0;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v7, :cond_1

    .line 91
    .line 92
    new-instance v7, Landroid/content/ContentValues;

    .line 93
    .line 94
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v8, "appId"

    .line 98
    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v7, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    const-string v3, "categoryFrom"

    .line 107
    .line 108
    invoke-virtual {v7, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "promotedIndex"

    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v7, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v6, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-string v3, "download_promoted"

    .line 126
    .line 127
    invoke-virtual {v1, v3, v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {v6}, Lza0;->d()V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    new-instance v1, Laf0;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Laf0;->g(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string v4, "show_warning_download_incompatible"

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x1

    .line 159
    :try_start_0
    const-string v7, "SettingsPreferences"

    .line 160
    .line 161
    invoke-virtual {v3, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_3

    .line 170
    .line 171
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto :goto_1

    .line 176
    :catch_0
    :cond_3
    move v3, v6

    .line 177
    :goto_1
    if-eqz v3, :cond_6

    .line 178
    .line 179
    iget v3, v0, Leh0;->y:I

    .line 180
    .line 181
    iget v4, v1, Laf0;->g:I

    .line 182
    .line 183
    if-gt v3, v4, :cond_4

    .line 184
    .line 185
    move v3, v6

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move v3, v5

    .line 188
    :goto_2
    invoke-virtual {v1, v0}, Laf0;->d(Leh0;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v1, v0}, Laf0;->e(Leh0;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v1, v1, Lmc;->V:Ljava/util/ArrayList;

    .line 201
    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v1, v1, Lmc;->V:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v7, v1}, Laf0;->c(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    move v1, v6

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move v0, v6

    .line 232
    move v1, v0

    .line 233
    move v3, v1

    .line 234
    move v4, v3

    .line 235
    :goto_3
    if-eqz v3, :cond_b

    .line 236
    .line 237
    if-eqz v4, :cond_b

    .line 238
    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_a

    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    invoke-virtual {v0}, Lha3;->c()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-ne v0, v6, :cond_9

    .line 277
    .line 278
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v0, v0, Lmc;->a0:Lrd2;

    .line 283
    .line 284
    if-nez v0, :cond_7

    .line 285
    .line 286
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v1, Lpa;

    .line 291
    .line 292
    invoke-direct {v1, p0, v2, v5}, Lpa;-><init>(Lfb;Lq20;I)V

    .line 293
    .line 294
    .line 295
    const/4 p0, 0x3

    .line 296
    invoke-static {v0, v2, v2, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_7
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v0, v0, Lmc;->a0:Lrd2;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget v0, v0, Lrd2;->q:I

    .line 310
    .line 311
    if-lez v0, :cond_8

    .line 312
    .line 313
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v0, Lnm;

    .line 321
    .line 322
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v2, v2, Lmc;->a0:Lrd2;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance v3, Lo9;

    .line 336
    .line 337
    invoke-direct {v3, p0, v5}, Lo9;-><init>(Lfb;I)V

    .line 338
    .line 339
    .line 340
    new-instance v4, Lo9;

    .line 341
    .line 342
    invoke-direct {v4, p0, v6}, Lo9;-><init>(Lfb;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1, v2, v3, v4}, Lnm;->S(Lmc;Lrd2;Law0;Law0;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_8
    invoke-virtual {p0}, Lfb;->o()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_9
    invoke-virtual {p0}, Lfb;->o()V

    .line 354
    .line 355
    .line 356
    :cond_a
    return-void

    .line 357
    :cond_b
    if-nez v3, :cond_c

    .line 358
    .line 359
    const-string v0, "sdk"

    .line 360
    .line 361
    invoke-virtual {p0, v0}, Lfb;->I(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const v0, 0x7f14033c

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v0}, Lfb;->k(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_c
    if-nez v4, :cond_d

    .line 379
    .line 380
    const-string v0, "abi"

    .line 381
    .line 382
    invoke-virtual {p0, v0}, Lfb;->I(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const v0, 0x7f140338

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0}, Lfb;->k(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_d
    if-nez v0, :cond_e

    .line 400
    .line 401
    const-string v0, "density"

    .line 402
    .line 403
    invoke-virtual {p0, v0}, Lfb;->I(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const v0, 0x7f140339

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v0}, Lfb;->k(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_e
    const-string v0, "required_feature"

    .line 421
    .line 422
    invoke-virtual {p0, v0}, Lfb;->I(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const v0, 0x7f14033a

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v0}, Lfb;->k(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_f
    const-string v0, "no_file_id"

    .line 440
    .line 441
    invoke-virtual {p0, v0}, Lfb;->I(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const v0, 0x7f14031d

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v0}, Lfb;->l(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public final X(Landroid/view/View;Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "animations"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    const-string v3, "SettingsPreferences"

    .line 6
    .line 7
    invoke-virtual {p2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    :cond_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    new-instance v0, Lbb;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0, v1}, Lbb;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lzb;->T:Lat2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-gt v1, v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lzb;->T:Lat2;

    .line 39
    .line 40
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-wide v6, p0, Lmc;->a:J

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v0, Lhg0;->a:Lid0;

    .line 67
    .line 68
    sget-object v0, Lgd0;->a:Lgd0;

    .line 69
    .line 70
    new-instance v2, Lxb;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    move-object v4, p1

    .line 74
    invoke-direct/range {v2 .. v9}, Lxb;-><init>(Landroid/content/Context;Ljava/lang/String;IJLzb;Lq20;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {p0, v0, v1, v2, p1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p1, Lnm;

    .line 91
    .line 92
    const v0, 0x7f1401bb

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final Z(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfb;->u:Landroid/view/Menu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final a()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lnm;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnm;->X()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lfb;->L()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lmc;->C0:I

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v6, v0, Lmc;->a:J

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lhg0;->a:Lid0;

    .line 75
    .line 76
    sget-object v1, Lgd0;->a:Lgd0;

    .line 77
    .line 78
    new-instance v4, Lvb;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-direct/range {v4 .. v10}, Lvb;-><init>(IJLzb;Lq20;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v3, v4, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-wide v7, v0, Lmc;->a:J

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Lhg0;->a:Lid0;

    .line 114
    .line 115
    sget-object v1, Lgd0;->a:Lgd0;

    .line 116
    .line 117
    new-instance v5, Lvb;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-direct/range {v5 .. v11}, Lvb;-><init>(IJLzb;Lq20;Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, v3, v5, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    instance-of v0, v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/uptodown/activities/AppDetailActivity;->Z:Lat2;

    .line 145
    .line 146
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 7
    .line 8
    iget-object v0, v0, Lm9;->s:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 20
    .line 21
    iget-object v0, v0, Lm9;->q:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 34
    .line 35
    iget-object v0, v0, Lyr;->v:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 46
    .line 47
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 58
    .line 59
    iget-object v0, v0, Lyr;->x:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 70
    .line 71
    iget-object v0, v0, Lyr;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 82
    .line 83
    iget-object v0, v0, Lci0;->b:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 94
    .line 95
    iget-object v0, v0, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 106
    .line 107
    iget-object v0, v0, Lci0;->A:Landroid/view/ViewGroup;

    .line 108
    .line 109
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 120
    .line 121
    iget-object v0, v0, Lci0;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lzb;->I:Lat2;

    .line 131
    .line 132
    const/4 v1, -0x1

    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-static {v1, v0, v3}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 143
    .line 144
    iget-object v0, v0, Lyr;->z:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 155
    .line 156
    iget-object v0, v0, Lm9;->q:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 167
    .line 168
    iget-object v0, v0, Lyr;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 179
    .line 180
    iget-object v0, v0, Lci0;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object p1, p1, Ll9;->P:Lci0;

    .line 191
    .line 192
    iget-object p1, p1, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Ll9;->P:Lci0;

    .line 203
    .line 204
    iget-object p1, p1, Lci0;->b:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    new-instance v0, Lea;

    .line 207
    .line 208
    const/4 v1, 0x4

    .line 209
    invoke-direct {v0, p0, v1}, Lea;-><init>(Lfb;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object p1, p1, Ll9;->T:Lyr;

    .line 221
    .line 222
    iget-object p1, p1, Lyr;->v:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    new-instance v0, Lea;

    .line 225
    .line 226
    const/4 v1, 0x5

    .line 227
    invoke-direct {v0, p0, v1}, Lea;-><init>(Lfb;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    const p1, 0x7f0b0062

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lfb;->y(I)V

    .line 237
    .line 238
    .line 239
    const p1, 0x7f0b008c

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lfb;->y(I)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final b0(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfb;->t0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo41;->a:Ljava/util/Set;

    .line 5
    .line 6
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 12
    .line 13
    iget-object v0, v0, Lm9;->v:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Ll9;->X:Lm9;

    .line 21
    .line 22
    iget-object v1, v1, Lm9;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lo41;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lzb;->I:Lat2;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v0, v2}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "install_apk_as_root_system"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :try_start_0
    const-string v3, "CoreSettings"

    .line 42
    .line 43
    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    :cond_0
    move v0, v1

    .line 59
    :goto_0
    const v3, 0x7f1403d4

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lmc;->g0:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lmc;->u0:Ljava/util/HashMap;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const-string v2, "try"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v2, v0

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    :cond_3
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object p1, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    :goto_1
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    :goto_2
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    :goto_3
    sget-boolean v0, Lcom/uptodown/UptodownApp;->g0:Z

    .line 131
    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lmc;->j()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 152
    .line 153
    iget-object v0, v0, Lyr;->p:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 164
    .line 165
    iget-object v0, v0, Lyr;->q:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 177
    .line 178
    iget-object v0, v0, Lyr;->p:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 189
    .line 190
    iget-object v0, v0, Lyr;->q:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :goto_4
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 201
    .line 202
    iget-object v0, v0, Lyr;->x:Landroid/widget/RelativeLayout;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 213
    .line 214
    iget-object v0, v0, Lm9;->s:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 225
    .line 226
    iget-object v0, v0, Lm9;->q:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 237
    .line 238
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 252
    .line 253
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 254
    .line 255
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const v2, 0x7f0800bc

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 275
    .line 276
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 277
    .line 278
    new-instance v1, Lea;

    .line 279
    .line 280
    const/4 v2, 0x7

    .line 281
    invoke-direct {v1, p0, v2}, Lea;-><init>(Lfb;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 293
    .line 294
    iget-object v0, v0, Lci0;->p:Landroid/widget/ImageView;

    .line 295
    .line 296
    const/4 v1, 0x4

    .line 297
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 306
    .line 307
    iget-object v0, v0, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 308
    .line 309
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object p1, p1, Lzb;->C:Lat2;

    .line 320
    .line 321
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-nez p1, :cond_8

    .line 326
    .line 327
    const p1, 0x7f0b008c

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1}, Lfb;->y(I)V

    .line 331
    .line 332
    .line 333
    const p1, 0x7f0b0064

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, p1}, Lfb;->y(I)V

    .line 337
    .line 338
    .line 339
    :cond_8
    return-void
.end method

.method public final c0(Leh0;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lfb;->u0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo41;->a:Ljava/util/Set;

    .line 5
    .line 6
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 12
    .line 13
    iget-object v0, v0, Lm9;->v:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Ll9;->X:Lm9;

    .line 21
    .line 22
    iget-object v1, v1, Lm9;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lo41;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 33
    .line 34
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 35
    .line 36
    const v1, 0x7f1403d1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Leb1;->R(Landroid/widget/TextView;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 58
    .line 59
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f08021b

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 81
    .line 82
    iget-object v0, v0, Lyr;->x:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 95
    .line 96
    iget-object v0, v0, Lci0;->E:Landroid/view/View;

    .line 97
    .line 98
    check-cast v0, Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lzb;->I:Lat2;

    .line 108
    .line 109
    const/4 v2, 0x5

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v2, v0, v3}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-nez p1, :cond_0

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    sget-object p1, Lza0;->H:Lx7;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lza0;->a()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-wide v2, v2, Lmc;->M:J

    .line 152
    .line 153
    invoke-virtual {p1, v2, v3, v0}, Lza0;->K(JLjava/lang/String;)Leh0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1}, Lza0;->d()V

    .line 158
    .line 159
    .line 160
    move-object p1, v0

    .line 161
    :cond_0
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 170
    .line 171
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 172
    .line 173
    new-instance v3, Lea;

    .line 174
    .line 175
    const/16 v4, 0x9

    .line 176
    .line 177
    invoke-direct {v3, p0, v4}, Lea;-><init>(Lfb;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 189
    .line 190
    iget-object v0, v0, Lci0;->p:Landroid/widget/ImageView;

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lfb;->B()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v4, p0, Lfb;->b:Ll9;

    .line 201
    .line 202
    if-nez v0, :cond_1

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v0, v4, Ll9;->X:Lm9;

    .line 208
    .line 209
    iget-object v0, v0, Lm9;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 210
    .line 211
    const v4, 0x7f1404b0

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 227
    .line 228
    iget-object v0, v0, Lm9;->v:Landroid/widget/ProgressBar;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 239
    .line 240
    iget-object v0, v0, Lci0;->q:Landroid/widget/ProgressBar;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 251
    .line 252
    iget-object v0, v0, Lci0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 263
    .line 264
    iget-object v0, v0, Lci0;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v0, v4, Ll9;->T:Lyr;

    .line 275
    .line 276
    iget-object v0, v0, Lyr;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 277
    .line 278
    const v4, 0x7f140028

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Leb1;->R(Landroid/widget/TextView;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Leh0;->g()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_2

    .line 307
    .line 308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-eqz v4, :cond_2

    .line 313
    .line 314
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const v5, 0x7f1403fc

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v0, v4}, Leh2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :cond_2
    iget-object v4, p0, Lfb;->b:Ll9;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v4, v4, Ll9;->X:Lm9;

    .line 335
    .line 336
    iget-object v4, v4, Lm9;->v:Landroid/widget/ProgressBar;

    .line 337
    .line 338
    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 339
    .line 340
    .line 341
    iget-object v4, p0, Lfb;->b:Ll9;

    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-object v4, v4, Ll9;->X:Lm9;

    .line 347
    .line 348
    iget-object v4, v4, Lm9;->v:Landroid/widget/ProgressBar;

    .line 349
    .line 350
    invoke-virtual {p1}, Leh0;->g()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Leh0;->i()J

    .line 358
    .line 359
    .line 360
    move-result-wide v4

    .line 361
    const-wide/16 v6, 0x0

    .line 362
    .line 363
    cmp-long v4, v4, v6

    .line 364
    .line 365
    if-lez v4, :cond_3

    .line 366
    .line 367
    iget-object v4, p0, Lfb;->b:Ll9;

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget-object v4, v4, Ll9;->X:Lm9;

    .line 373
    .line 374
    iget-object v4, v4, Lm9;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 375
    .line 376
    invoke-virtual {p1}, Leh0;->g()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {p1}, Leh0;->i()J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v8, v6, v7}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const/4 v7, 0x2

    .line 400
    new-array v7, v7, [Ljava/lang/Object;

    .line 401
    .line 402
    aput-object v5, v7, v3

    .line 403
    .line 404
    aput-object v6, v7, v2

    .line 405
    .line 406
    const v5, 0x7f1403fd

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v5, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    :cond_3
    iget-object v4, p0, Lfb;->b:Ll9;

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v4, v4, Ll9;->P:Lci0;

    .line 422
    .line 423
    iget-object v4, v4, Lci0;->q:Landroid/widget/ProgressBar;

    .line 424
    .line 425
    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 426
    .line 427
    .line 428
    iget-object v4, p0, Lfb;->b:Ll9;

    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iget-object v4, v4, Ll9;->P:Lci0;

    .line 434
    .line 435
    iget-object v4, v4, Lci0;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 436
    .line 437
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    iget-object v4, p0, Lfb;->b:Ll9;

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v4, v4, Ll9;->P:Lci0;

    .line 446
    .line 447
    iget-object v4, v4, Lci0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 448
    .line 449
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v1, v1, Ll9;->P:Lci0;

    .line 458
    .line 459
    iget-object v1, v1, Lci0;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 460
    .line 461
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 470
    .line 471
    iget-object v0, v0, Lci0;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 472
    .line 473
    invoke-virtual {p1}, Leh0;->h()J

    .line 474
    .line 475
    .line 476
    move-result-wide v4

    .line 477
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v4, v5}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 497
    .line 498
    iget-object v0, v0, Lci0;->q:Landroid/widget/ProgressBar;

    .line 499
    .line 500
    invoke-virtual {p1}, Leh0;->g()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 505
    .line 506
    .line 507
    :goto_0
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 513
    .line 514
    iget-object v0, v0, Lci0;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 515
    .line 516
    invoke-virtual {p1}, Leh0;->i()J

    .line 517
    .line 518
    .line 519
    move-result-wide v4

    .line 520
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {p0, v4, v5}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    new-array p1, v2, [Ljava/lang/Object;

    .line 532
    .line 533
    aput-object p0, p1, v3

    .line 534
    .line 535
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    const-string p1, "/%s"

    .line 540
    .line 541
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget-object p1, v0, Ll9;->X:Lm9;

    .line 553
    .line 554
    iget-object p1, p1, Lm9;->v:Landroid/widget/ProgressBar;

    .line 555
    .line 556
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 557
    .line 558
    .line 559
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 560
    .line 561
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget-object p0, p0, Ll9;->P:Lci0;

    .line 565
    .line 566
    iget-object p0, p0, Lci0;->q:Landroid/widget/ProgressBar;

    .line 567
    .line 568
    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 569
    .line 570
    .line 571
    return-void
.end method

.method public final d()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lnm;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnm;->X()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lfb;->L()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lmc;->B0:I

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v6, v0, Lmc;->a:J

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lhg0;->a:Lid0;

    .line 75
    .line 76
    sget-object v1, Lgd0;->a:Lgd0;

    .line 77
    .line 78
    new-instance v4, Lvb;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-direct/range {v4 .. v10}, Lvb;-><init>(IJLzb;Lq20;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v3, v4, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-wide v7, v0, Lmc;->a:J

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Lhg0;->a:Lid0;

    .line 114
    .line 115
    sget-object v1, Lgd0;->a:Lgd0;

    .line 116
    .line 117
    new-instance v5, Lvb;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v6, 0x2

    .line 121
    invoke-direct/range {v5 .. v11}, Lvb;-><init>(IJLzb;Lq20;Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, v3, v5, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    instance-of v0, v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/uptodown/activities/AppDetailActivity;->Y:Lat2;

    .line 145
    .line 146
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method public final d0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lfb;->u()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/io/File;

    .line 13
    .line 14
    new-instance v4, Lh30;

    .line 15
    .line 16
    invoke-direct {v4, v2}, Lh30;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lh30;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v7}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    array-length v8, v5

    .line 32
    if-le v8, v6, :cond_0

    .line 33
    .line 34
    aget-object v2, v5, v6

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v4}, Lh30;->h()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lh30;->g()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v2, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    const-string v4, "Apps"

    .line 53
    .line 54
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    const v0, 0x7f1401ac

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lfb;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {p0}, Lfb;->x()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, v7}, Lfb;->g0(Landroid/content/Context;Leh0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v0, Lnm;

    .line 116
    .line 117
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0, v0}, Lxi3;->B(Lmc;Lnm;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    iget-object v2, p0, Lfb;->b:Ll9;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 131
    .line 132
    iget-object v2, v2, Lm9;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lfb;->b:Ll9;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 144
    .line 145
    iget-object v2, v2, Lm9;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 146
    .line 147
    const v4, 0x7f1404b0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lfb;->b:Ll9;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v2, v2, Ll9;->X:Lm9;

    .line 163
    .line 164
    iget-object v2, v2, Lm9;->v:Landroid/widget/ProgressBar;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lfb;->b:Ll9;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v2, v2, Ll9;->P:Lci0;

    .line 175
    .line 176
    iget-object v2, v2, Lci0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lfb;->b:Ll9;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v2, v2, Ll9;->P:Lci0;

    .line 187
    .line 188
    iget-object v2, v2, Lci0;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 189
    .line 190
    const/16 v4, 0x8

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lfb;->b:Ll9;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v2, v2, Ll9;->P:Lci0;

    .line 201
    .line 202
    iget-object v2, v2, Lci0;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 203
    .line 204
    const v4, 0x7f140595

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lfb;->b:Ll9;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v2, v2, Ll9;->P:Lci0;

    .line 216
    .line 217
    iget-object v2, v2, Lci0;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v0, v1}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/4 v4, 0x2

    .line 235
    new-array v5, v4, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object v0, v5, v3

    .line 238
    .line 239
    aput-object v1, v5, v6

    .line 240
    .line 241
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v1, "/%s"

    .line 246
    .line 247
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 260
    .line 261
    iget-object v0, v0, Lci0;->q:Landroid/widget/ProgressBar;

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 267
    .line 268
    iget-object v0, p0, Lfb;->s:Landroid/app/AlertDialog;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v2, Lo9;

    .line 278
    .line 279
    invoke-direct {v2, p0, v4}, Lo9;-><init>(Lfb;I)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lo9;

    .line 283
    .line 284
    const/4 v4, 0x3

    .line 285
    invoke-direct {v3, p0, v4}, Lo9;-><init>(Lfb;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1, v2, v3}, Ldy;->d(Landroid/app/AlertDialog;Landroidx/fragment/app/FragmentActivity;Law0;Lo9;)Landroid/app/AlertDialog;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, p0, Lfb;->s:Landroid/app/AlertDialog;

    .line 293
    .line 294
    if-nez v0, :cond_5

    .line 295
    .line 296
    invoke-virtual {p0}, Lfb;->W()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v7}, Lfb;->c0(Leh0;)V

    .line 300
    .line 301
    .line 302
    :cond_5
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfb;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v2, v0, Lmc;->a:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Lvh0;->e(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v2, v3}, Lri0;->c(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Lhg0;->a:Lid0;

    .line 32
    .line 33
    sget-object v2, Lgd0;->a:Lgd0;

    .line 34
    .line 35
    new-instance v3, Lla;

    .line 36
    .line 37
    invoke-direct {v3, p1, p0, v1}, Lla;-><init>(Landroid/content/Context;Lfb;Lq20;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x2

    .line 41
    invoke-static {v0, v2, v1, v3, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lvh0;->b()Leh0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v2, Leh0;->b:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v2, v1

    .line 64
    :goto_1
    invoke-static {v2, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lvh0;->f()V

    .line 71
    .line 72
    .line 73
    sget-object v1, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {}, Lri0;->a()Leh0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v1, v2, Leh0;->b:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lri0;->d()V

    .line 94
    .line 95
    .line 96
    sget-object v1, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_2
    sget-object v0, Lu71;->a:Lqo2;

    .line 102
    .line 103
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1, p0}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p0, "notification"

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast p0, Landroid/app/NotificationManager;

    .line 122
    .line 123
    const/16 p1, 0x105

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfb;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 10
    .line 11
    iget-object v0, v0, Lm9;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ll9;->P:Lci0;

    .line 22
    .line 23
    iget-object p0, p0, Lci0;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Ls20;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lma;

    .line 7
    .line 8
    iget v1, v0, Lma;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lma;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lma;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lma;-><init>(Lfb;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lma;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lma;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ld60;->a:Ld60;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lhg0;->a:Lid0;

    .line 58
    .line 59
    sget-object p1, Lgd0;->a:Lgd0;

    .line 60
    .line 61
    new-instance v1, Lna;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct {v1, p0, v2, v6}, Lna;-><init>(Lfb;Lq20;I)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lma;->p:I

    .line 68
    .line 69
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v5, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    sget-object p1, Lhg0;->a:Lid0;

    .line 77
    .line 78
    sget-object p1, Lxm1;->a:Lez0;

    .line 79
    .line 80
    new-instance v1, Lna;

    .line 81
    .line 82
    invoke-direct {v1, p0, v2, v4}, Lna;-><init>(Lfb;Lq20;I)V

    .line 83
    .line 84
    .line 85
    iput v3, v0, Lma;->p:I

    .line 86
    .line 87
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v5, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v5

    .line 94
    :cond_5
    :goto_3
    sget-object p0, Lx53;->a:Lx53;

    .line 95
    .line 96
    return-object p0
.end method

.method public final f0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfb;->t0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo41;->a:Ljava/util/Set;

    .line 5
    .line 6
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 12
    .line 13
    iget-object v0, v0, Lm9;->v:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Ll9;->X:Lm9;

    .line 21
    .line 22
    iget-object v1, v1, Lm9;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lo41;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 33
    .line 34
    iget-object v0, v0, Lm9;->s:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 46
    .line 47
    iget-object v0, v0, Lm9;->q:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    sget-boolean v0, Lcom/uptodown/UptodownApp;->g0:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lmc;->j()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 74
    .line 75
    iget-object v0, v0, Lyr;->p:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 86
    .line 87
    iget-object v0, v0, Lyr;->q:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 99
    .line 100
    iget-object v0, v0, Lyr;->p:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 111
    .line 112
    iget-object v0, v0, Lyr;->q:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 123
    .line 124
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 125
    .line 126
    new-instance v1, Lp9;

    .line 127
    .line 128
    const/16 v2, 0xb

    .line 129
    .line 130
    invoke-direct {v1, p0, v2}, Lp9;-><init>(Lfb;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lzb;->I:Lat2;

    .line 141
    .line 142
    const/4 v1, 0x3

    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-static {v1, v0, v2}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 153
    .line 154
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 155
    .line 156
    const v1, 0x7f1403d4

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 178
    .line 179
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const v3, 0x7f0800bc

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 201
    .line 202
    iget-object v0, v0, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 215
    .line 216
    .line 217
    const v0, 0x7f0b0064

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lfb;->y(I)V

    .line 221
    .line 222
    .line 223
    const v0, 0x7f0b008c

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lfb;->y(I)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmc;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-wide v3, p0, Lmc;->a:J

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lhg0;->a:Lid0;

    .line 36
    .line 37
    sget-object v0, Lgd0;->a:Lgd0;

    .line 38
    .line 39
    new-instance v1, Lnb;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct/range {v1 .. v7}, Lnb;-><init>(IJLzb;Lq20;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {p0, v0, v3, v1, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final g0(Landroid/content/Context;Leh0;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    new-instance v2, Lh30;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lh30;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lh30;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    array-length v6, v3

    .line 28
    if-le v6, v4, :cond_0

    .line 29
    .line 30
    aget-object v0, v3, v4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2}, Lh30;->h()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lh30;->g()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    const-string v2, "Apps"

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v2, Ldy;->a:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-static {v0}, Ldy;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    move v9, v3

    .line 83
    move-wide v7, v5

    .line 84
    :goto_1
    if-ge v9, v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    check-cast v10, Leh0;

    .line 93
    .line 94
    invoke-virtual {v10}, Leh0;->i()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    add-long/2addr v7, v10

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    sub-long/2addr v9, v7

    .line 105
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getTotalSpace()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-wide v0, v5

    .line 111
    :goto_2
    cmp-long v2, v0, v5

    .line 112
    .line 113
    if-lez v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lmc;->h()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    long-to-double v5, v5

    .line 124
    const-wide/high16 v7, 0x4002000000000000L    # 2.25

    .line 125
    .line 126
    mul-double/2addr v5, v7

    .line 127
    double-to-long v5, v5

    .line 128
    sub-long/2addr v5, v9

    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v5, v6}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sub-long v5, v0, v9

    .line 141
    .line 142
    const-wide/16 v7, 0x64

    .line 143
    .line 144
    mul-long/2addr v5, v7

    .line 145
    div-long/2addr v5, v0

    .line 146
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Ll9;->C0:Lke;

    .line 152
    .line 153
    iget-object v0, v0, Lke;->q:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroid/widget/ProgressBar;

    .line 156
    .line 157
    long-to-int v1, v5

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Ll9;->C0:Lke;

    .line 167
    .line 168
    iget-object v0, v0, Lke;->t:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 171
    .line 172
    new-array v1, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v2, v1, v3

    .line 175
    .line 176
    const v2, 0x7f1403a9

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Ll9;->C0:Lke;

    .line 192
    .line 193
    iget-object v0, v0, Lke;->r:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 196
    .line 197
    new-instance v1, Lp9;

    .line 198
    .line 199
    const/16 v2, 0xc

    .line 200
    .line 201
    invoke-direct {v1, p0, v2}, Lp9;-><init>(Lfb;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Ll9;->C0:Lke;

    .line 213
    .line 214
    iget-object v0, v0, Lke;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_4
    if-eqz p2, :cond_5

    .line 222
    .line 223
    invoke-virtual {p2}, Leh0;->b()Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-ne p2, v4, :cond_5

    .line 228
    .line 229
    invoke-virtual {p0}, Lfb;->f0()V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    invoke-virtual {p0, p1}, Lfb;->b0(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    :goto_3
    return-void
.end method

.method public final h(Lo60;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lzb;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Li50;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3}, Li50;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p1, Lo60;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Landroid/view/View;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v0, v3, v4}, Li50;->b(Landroid/view/View;F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lo60;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    new-instance v3, Lqa;

    .line 47
    .line 48
    invoke-direct {v3, p0, v1}, Lqa;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const p0, 0x7f010042

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v4, "animations"

    .line 59
    .line 60
    :try_start_0
    const-string v5, "SettingsPreferences"

    .line 61
    .line 62
    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    :cond_0
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v3, p0}, Lqa;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method public final h0(Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 7
    .line 8
    iget-object v0, v0, Lm9;->s:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 20
    .line 21
    iget-object v0, v0, Lm9;->q:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 34
    .line 35
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 46
    .line 47
    iget-object v0, v0, Lyr;->v:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 58
    .line 59
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 70
    .line 71
    iget-object v0, v0, Lyr;->p:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 82
    .line 83
    iget-object v0, v0, Lyr;->x:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 94
    .line 95
    iget-object v0, v0, Lyr;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 106
    .line 107
    iget-object v0, v0, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 118
    .line 119
    iget-object v0, v0, Lci0;->A:Landroid/view/ViewGroup;

    .line 120
    .line 121
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 132
    .line 133
    iget-object v0, v0, Lci0;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lo41;->a:Ljava/util/Set;

    .line 139
    .line 140
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 146
    .line 147
    iget-object v0, v0, Lm9;->v:Landroid/widget/ProgressBar;

    .line 148
    .line 149
    iget-object v3, p0, Lfb;->b:Ll9;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v3, v3, Ll9;->X:Lm9;

    .line 155
    .line 156
    iget-object v3, v3, Lm9;->b:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-static {v0, v3}, Lo41;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lzb;->I:Lat2;

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-virtual {v0, v3, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v0, v0, Lmc;->I:Lmu;

    .line 183
    .line 184
    const/4 v1, 0x1

    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    iget v0, v0, Lmu;->t:I

    .line 188
    .line 189
    if-ne v0, v1, :cond_0

    .line 190
    .line 191
    const v0, 0x7f140056

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_0
    const v0, 0x7f1403c9

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    :goto_0
    iget-object v4, p0, Lfb;->b:Ll9;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v4, v4, Ll9;->P:Lci0;

    .line 218
    .line 219
    iget-object v4, v4, Lci0;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 220
    .line 221
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, p0, Lfb;->b:Ll9;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v4, v4, Ll9;->T:Lyr;

    .line 230
    .line 231
    iget-object v4, v4, Lyr;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 232
    .line 233
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    const v0, 0x7f0b008c

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lfb;->q0(I)V

    .line 240
    .line 241
    .line 242
    const v0, 0x7f0b0064

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lfb;->q0(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_1

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget-object v4, v4, Lmc;->H:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v0, v4, v1}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 290
    .line 291
    iget-object v0, v0, Lyr;->r:Landroid/widget/ImageView;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 302
    .line 303
    iget-object v0, v0, Lyr;->x:Landroid/widget/RelativeLayout;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 314
    .line 315
    iget-object v0, v0, Lyr;->z:Landroid/widget/RelativeLayout;

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 326
    .line 327
    iget-object v0, v0, Lyr;->t:Landroid/widget/ImageView;

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 338
    .line 339
    iget-object v0, v0, Lci0;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-wide v4, v0, Lmc;->q:J

    .line 349
    .line 350
    const-wide/16 v6, 0x2ec

    .line 351
    .line 352
    cmp-long v0, v6, v4

    .line 353
    .line 354
    if-gez v0, :cond_5

    .line 355
    .line 356
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v0, v0, Lzb;->D:Lat2;

    .line 361
    .line 362
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lj63;

    .line 367
    .line 368
    if-eqz v0, :cond_2

    .line 369
    .line 370
    invoke-virtual {v0, p1}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    goto :goto_1

    .line 375
    :cond_2
    move-object v0, v3

    .line 376
    :goto_1
    if-nez v0, :cond_3

    .line 377
    .line 378
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-wide v4, v2, Lmc;->L:J

    .line 383
    .line 384
    const-wide/16 v6, 0x0

    .line 385
    .line 386
    cmp-long v2, v4, v6

    .line 387
    .line 388
    if-lez v2, :cond_3

    .line 389
    .line 390
    sget-object v0, Lza0;->H:Lx7;

    .line 391
    .line 392
    invoke-virtual {v0, p1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lza0;->a()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget-wide v4, v2, Lmc;->L:J

    .line 404
    .line 405
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v0, v2}, Lza0;->H(Ljava/lang/String;)Leh0;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v0}, Lza0;->d()V

    .line 414
    .line 415
    .line 416
    move-object v0, v2

    .line 417
    :cond_3
    if-eqz v0, :cond_4

    .line 418
    .line 419
    invoke-virtual {v0}, Leh0;->b()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-ne v0, v1, :cond_4

    .line 424
    .line 425
    invoke-virtual {p0}, Lfb;->m0()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_4
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget-object v0, v0, Lzb;->D:Lat2;

    .line 434
    .line 435
    new-instance v1, Lj63;

    .line 436
    .line 437
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-direct {v1, v2}, Lj63;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v3, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, p1}, Lfb;->b0(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    :cond_5
    :goto_2
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Lnm;

    .line 25
    .line 26
    invoke-virtual {v0}, Lnm;->T()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Llz;->h(Landroid/view/LayoutInflater;)Llz;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v1, Llz;->s:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 49
    .line 50
    iget-object v3, v1, Llz;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 53
    .line 54
    const v4, 0x7f140037

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Llz;->q:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 67
    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const v3, 0x7f1401f2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lp9;

    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    invoke-direct {v3, p0, v4}, Lp9;-><init>(Lfb;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Llz;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast v1, Lnm;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v1, Lnm;->I:Landroid/app/AlertDialog;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast p0, Lnm;

    .line 126
    .line 127
    invoke-virtual {p0}, Lnm;->A0()V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void
.end method

.method public final i0(Leh0;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfb;->c0(Leh0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Ll9;->T:Lyr;

    .line 10
    .line 11
    iget-object p1, p1, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 12
    .line 13
    const v0, 0x7f1403d1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Leb1;->R(Landroid/widget/TextView;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Ll9;->T:Lyr;

    .line 35
    .line 36
    iget-object p1, p1, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f08021b

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Ll9;->T:Lyr;

    .line 58
    .line 59
    iget-object p1, p1, Lyr;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 60
    .line 61
    const v0, 0x7f140517

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Ll9;->P:Lci0;

    .line 83
    .line 84
    iget-object p1, p1, Lci0;->p:Landroid/widget/ImageView;

    .line 85
    .line 86
    const/16 v0, 0x8

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Ll9;->P:Lci0;

    .line 97
    .line 98
    iget-object p0, p0, Lci0;->E:Landroid/view/View;

    .line 99
    .line 100
    check-cast p0, Landroid/widget/ImageView;

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lnm;

    .line 9
    .line 10
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lfb2;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lfb;->B()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-static {}, Lvh0;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lri0;->a:Lat2;

    .line 36
    .line 37
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v1, v1, Lvi0;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 49
    :goto_1
    iput-boolean v1, v0, Lfb2;->a:Z

    .line 50
    .line 51
    invoke-static {}, Lvh0;->b()Leh0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lvh0;->g()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {}, Lri0;->a()Leh0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-static {}, Lri0;->e()V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Llz;->h(Landroid/view/LayoutInflater;)Llz;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, v3, Llz;->s:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 90
    .line 91
    iget-object v5, v3, Llz;->q:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    iget-object v6, v3, Llz;->r:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const v8, 0x7f140190

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const v7, 0x7f14016d

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lq9;

    .line 144
    .line 145
    const/16 v7, 0x9

    .line 146
    .line 147
    invoke-direct {v6, v7, v0, p0}, Lq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const v5, 0x7f14016c

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lea;

    .line 168
    .line 169
    const/16 v5, 0x16

    .line 170
    .line 171
    invoke-direct {v0, p0, v5}, Lea;-><init>(Lfb;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v0, v3, Llz;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lfb;->p0(Landroid/app/AlertDialog$Builder;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final j0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 7
    .line 8
    iget-object v0, v0, Lm9;->s:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 20
    .line 21
    iget-object v0, v0, Lm9;->q:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 34
    .line 35
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 46
    .line 47
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 58
    .line 59
    iget-object v0, v0, Lyr;->p:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 70
    .line 71
    iget-object v0, v0, Lyr;->x:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 82
    .line 83
    iget-object v0, v0, Lyr;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 94
    .line 95
    iget-object v0, v0, Lci0;->C:Landroid/view/ViewGroup;

    .line 96
    .line 97
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 108
    .line 109
    iget-object v0, v0, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 120
    .line 121
    iget-object v0, v0, Lci0;->B:Landroid/view/ViewGroup;

    .line 122
    .line 123
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 134
    .line 135
    iget-object v0, v0, Lci0;->A:Landroid/view/ViewGroup;

    .line 136
    .line 137
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 148
    .line 149
    iget-object v0, v0, Lci0;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_0

    .line 166
    .line 167
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 173
    .line 174
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 175
    .line 176
    const v3, 0x7f140407

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 198
    .line 199
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const v5, 0x7f0800bc

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 221
    .line 222
    iget-object v0, v0, Lci0;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 223
    .line 224
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 237
    .line 238
    iget-object v0, v0, Lci0;->F:Landroid/view/View;

    .line 239
    .line 240
    check-cast v0, Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 251
    .line 252
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 253
    .line 254
    new-instance v3, Lw9;

    .line 255
    .line 256
    invoke-direct {v3, p0, v0, v1}, Lw9;-><init>(Lfb;Landroid/view/View;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 268
    .line 269
    iget-object v0, v0, Lci0;->C:Landroid/view/ViewGroup;

    .line 270
    .line 271
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 272
    .line 273
    new-instance v3, Lw9;

    .line 274
    .line 275
    invoke-direct {v3, p0, v0, v1}, Lw9;-><init>(Lfb;Landroid/view/View;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_0
    invoke-virtual {p0}, Lfb;->g()V

    .line 283
    .line 284
    .line 285
    :goto_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-wide v3, v0, Lmc;->b0:J

    .line 290
    .line 291
    const-wide/16 v5, 0x0

    .line 292
    .line 293
    cmp-long v0, v3, v5

    .line 294
    .line 295
    if-lez v0, :cond_1

    .line 296
    .line 297
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 303
    .line 304
    iget-object v0, v0, Lm9;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 315
    .line 316
    iget-object v0, v0, Lm9;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 317
    .line 318
    sget-object v3, Ldy;->a:Ljava/util/Locale;

    .line 319
    .line 320
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-wide v3, v3, Lmc;->b0:J

    .line 325
    .line 326
    invoke-static {v3, v4}, Ldy;->l(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const/4 v4, 0x1

    .line 331
    new-array v4, v4, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v3, v4, v1

    .line 334
    .line 335
    const v3, 0x7f140439

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    :cond_1
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 351
    .line 352
    iget-object v0, v0, Lm9;->s:Landroid/widget/LinearLayout;

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 363
    .line 364
    iget-object v0, v0, Lm9;->q:Landroid/widget/LinearLayout;

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 375
    .line 376
    iget-object v0, v0, Lm9;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 387
    .line 388
    iget-object v0, v0, Lyr;->z:Landroid/widget/RelativeLayout;

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v0, v0, Ll9;->E:Landroid/widget/LinearLayout;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    const v0, 0x7f0b0062

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v0}, Lfb;->y(I)V

    .line 407
    .line 408
    .line 409
    const v0, 0x7f0b008c

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v0}, Lfb;->y(I)V

    .line 413
    .line 414
    .line 415
    const v0, 0x7f0b0077

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v0}, Lfb;->y(I)V

    .line 419
    .line 420
    .line 421
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lnm;

    .line 15
    .line 16
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lmc;->V:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lmc;->V:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Laf0;->c(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v2, ""

    .line 98
    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const-string v5, "- "

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    invoke-static {v2, v5, v3}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v2, "\n"

    .line 143
    .line 144
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const-string v0, "\n\n"

    .line 153
    .line 154
    invoke-static {p1, v0, v2}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Llz;->h(Landroid/view/LayoutInflater;)Llz;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, v0, Llz;->p:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 169
    .line 170
    iget-object v2, v0, Llz;->r:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 173
    .line 174
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lr9;

    .line 182
    .line 183
    invoke-direct {v2, p0, p1}, Lr9;-><init>(Lfb;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Llz;->s:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 192
    .line 193
    new-instance v2, Lp9;

    .line 194
    .line 195
    const/4 v3, 0x4

    .line 196
    invoke-direct {v2, p0, v3}, Lp9;-><init>(Lfb;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Llz;->q:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 205
    .line 206
    new-instance v2, Lq9;

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    invoke-direct {v2, v3, v0, p0}, Lq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Llz;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroid/widget/LinearLayout;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v1}, Lfb;->p0(Landroid/app/AlertDialog$Builder;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    return-void
.end method

.method public final k0(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfb;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 10
    .line 11
    iget-object v0, v0, Lm9;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v1, v3, v4

    .line 22
    .line 23
    const v1, 0x7f14050b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 39
    .line 40
    iget-object v0, v0, Lci0;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p1, v2, v4

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Lnm;

    .line 31
    .line 32
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Llz;->h(Landroid/view/LayoutInflater;)Llz;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v1, Llz;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v1, Llz;->q:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v1, Llz;->s:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 75
    .line 76
    new-instance v3, Lea;

    .line 77
    .line 78
    invoke-direct {v3, p0, v2}, Lea;-><init>(Lfb;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Llz;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lfb;->p0(Landroid/app/AlertDialog$Builder;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public final l0(Lj63;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfb;->u0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo41;->a:Ljava/util/Set;

    .line 5
    .line 6
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 12
    .line 13
    iget-object v0, v0, Lm9;->v:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Ll9;->X:Lm9;

    .line 21
    .line 22
    iget-object v1, v1, Lm9;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lo41;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lzb;->I:Lat2;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 65
    .line 66
    iget-object v0, v0, Lm9;->s:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 79
    .line 80
    iget-object v0, v0, Lm9;->q:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 92
    .line 93
    iget-object v0, v0, Lyr;->x:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 104
    .line 105
    iget-object v0, v0, Lyr;->x:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 116
    .line 117
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 118
    .line 119
    const v4, 0x7f1403d1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Leb1;->R(Landroid/widget/TextView;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 141
    .line 142
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const v5, 0x7f08021b

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 164
    .line 165
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 166
    .line 167
    new-instance v4, Lea;

    .line 168
    .line 169
    const/16 v5, 0x17

    .line 170
    .line 171
    invoke-direct {v4, p0, v5}, Lea;-><init>(Lfb;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lvh0;->d()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v4, p0, Lfb;->b:Ll9;

    .line 182
    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v0, v4, Ll9;->T:Lyr;

    .line 189
    .line 190
    iget-object v0, v0, Lyr;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 191
    .line 192
    const v4, 0x7f140517

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v0, v4, Ll9;->T:Lyr;

    .line 213
    .line 214
    iget-object v0, v0, Lyr;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 215
    .line 216
    const v4, 0x7f140028

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Leb1;->R(Landroid/widget/TextView;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    invoke-virtual {p1}, Leh0;->g()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iget-object v4, p0, Lfb;->b:Ll9;

    .line 237
    .line 238
    if-lez v0, :cond_1

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v0, v4, Ll9;->X:Lm9;

    .line 244
    .line 245
    iget-object v0, v0, Lm9;->v:Landroid/widget/ProgressBar;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 256
    .line 257
    iget-object v0, v0, Lm9;->v:Landroid/widget/ProgressBar;

    .line 258
    .line 259
    invoke-virtual {p1}, Leh0;->g()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 272
    .line 273
    iget-object v0, v0, Lci0;->q:Landroid/widget/ProgressBar;

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v0, v4, Ll9;->X:Lm9;

    .line 283
    .line 284
    iget-object v0, v0, Lm9;->v:Landroid/widget/ProgressBar;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 295
    .line 296
    iget-object v0, v0, Lci0;->q:Landroid/widget/ProgressBar;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 299
    .line 300
    .line 301
    :goto_1
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 307
    .line 308
    iget-object v0, v0, Lm9;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 309
    .line 310
    invoke-virtual {p1}, Leh0;->g()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {p1}, Leh0;->i()J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v7, v5, v6}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const/4 v6, 0x2

    .line 334
    new-array v6, v6, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v4, v6, v3

    .line 337
    .line 338
    aput-object v5, v6, v1

    .line 339
    .line 340
    const v4, 0x7f1403fd

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v4, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 356
    .line 357
    iget-object v0, v0, Lci0;->p:Landroid/widget/ImageView;

    .line 358
    .line 359
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 368
    .line 369
    iget-object v0, v0, Lci0;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 370
    .line 371
    invoke-virtual {p1}, Leh0;->i()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    invoke-virtual {p1}, Leh0;->g()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    int-to-long v6, v6

    .line 380
    mul-long/2addr v4, v6

    .line 381
    const-wide/16 v6, 0x64

    .line 382
    .line 383
    div-long/2addr v4, v6

    .line 384
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v4, v5}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 404
    .line 405
    iget-object v0, v0, Lci0;->q:Landroid/widget/ProgressBar;

    .line 406
    .line 407
    invoke-virtual {p1}, Leh0;->g()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 420
    .line 421
    iget-object v0, v0, Lci0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 432
    .line 433
    iget-object v0, v0, Lci0;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 434
    .line 435
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 444
    .line 445
    iget-object v0, v0, Lci0;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 446
    .line 447
    invoke-virtual {p1}, Leh0;->g()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    const v4, 0x7f1403fc

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    new-instance v5, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 482
    .line 483
    iget-object v0, v0, Lci0;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 484
    .line 485
    invoke-virtual {p1}, Leh0;->i()J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {p0, v4, v5}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    new-array p1, v1, [Ljava/lang/Object;

    .line 501
    .line 502
    aput-object p0, p1, v3

    .line 503
    .line 504
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    const-string p1, "/%s"

    .line 509
    .line 510
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget-object p1, v0, Ll9;->X:Lm9;

    .line 522
    .line 523
    iget-object p1, p1, Lm9;->v:Landroid/widget/ProgressBar;

    .line 524
    .line 525
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 526
    .line 527
    .line 528
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 529
    .line 530
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iget-object p0, p0, Ll9;->P:Lci0;

    .line 534
    .line 535
    iget-object p0, p0, Lci0;->q:Landroid/widget/ProgressBar;

    .line 536
    .line 537
    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 538
    .line 539
    .line 540
    return-void
.end method

.method public final m(Law0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lnm;

    .line 9
    .line 10
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Llz;->h(Landroid/view/LayoutInflater;)Llz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v0, Llz;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 34
    .line 35
    iget-object v2, v0, Llz;->s:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 38
    .line 39
    iget-object v3, v0, Llz;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v4, v4, Lmc;->b:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    new-array v5, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    aput-object v4, v5, v6

    .line 54
    .line 55
    const v4, 0x7f14044a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const v3, 0x7f140517

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lq9;

    .line 76
    .line 77
    invoke-direct {v3, v6, p1, p0}, Lq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Leb1;->R(Landroid/widget/TextView;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lp9;

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-direct {p1, p0, v2}, Lp9;-><init>(Lfb;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Llz;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lfb;->p0(Landroid/app/AlertDialog$Builder;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfb;->t0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo41;->a:Ljava/util/Set;

    .line 5
    .line 6
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 12
    .line 13
    iget-object v0, v0, Lm9;->v:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Ll9;->X:Lm9;

    .line 21
    .line 22
    iget-object v1, v1, Lm9;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lo41;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 25
    .line 26
    .line 27
    sget-boolean v0, Lcom/uptodown/UptodownApp;->g0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lmc;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 47
    .line 48
    iget-object v0, v0, Lyr;->p:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 60
    .line 61
    iget-object v0, v0, Lyr;->q:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 73
    .line 74
    iget-object v0, v0, Lyr;->p:Landroid/widget/ImageView;

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 87
    .line 88
    iget-object v0, v0, Lyr;->q:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lzb;->I:Lat2;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-static {v1, v0, v2}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 110
    .line 111
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 112
    .line 113
    const v1, 0x7f140518

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 135
    .line 136
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const v3, 0x7f0800bc

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 158
    .line 159
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 160
    .line 161
    new-instance v2, Lea;

    .line 162
    .line 163
    const/4 v3, 0x3

    .line 164
    invoke-direct {v2, p0, v3}, Lea;-><init>(Lfb;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 176
    .line 177
    iget-object v0, v0, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 192
    .line 193
    iget-object v0, v0, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 194
    .line 195
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 206
    .line 207
    .line 208
    const v0, 0x7f0b0064

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lfb;->q0(I)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final n(Landroid/content/Context;Z)V
    .locals 27

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Lnm;

    .line 13
    .line 14
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const v8, 0x7f080353

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v0, 0x7f080351

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v9, Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    invoke-direct {v9, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    const v2, 0x7f0e008e

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-virtual {v0, v2, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v12, v0

    .line 54
    check-cast v12, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const v1, 0x7f0b01a7

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v13, v2

    .line 64
    check-cast v13, Lcom/uptodown/core/view/UptodownEditText;

    .line 65
    .line 66
    if-eqz v13, :cond_e

    .line 67
    .line 68
    const v1, 0x7f0b0249

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v14, v2

    .line 76
    check-cast v14, Landroid/widget/ImageView;

    .line 77
    .line 78
    if-eqz v14, :cond_e

    .line 79
    .line 80
    const v1, 0x7f0b02e7

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v15, v2

    .line 88
    check-cast v15, Landroid/widget/ImageView;

    .line 89
    .line 90
    if-eqz v15, :cond_e

    .line 91
    .line 92
    const v1, 0x7f0b02ec

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    check-cast v16, Landroid/widget/ImageView;

    .line 102
    .line 103
    if-eqz v16, :cond_e

    .line 104
    .line 105
    const v1, 0x7f0b02f1

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object/from16 v17, v2

    .line 113
    .line 114
    check-cast v17, Landroid/widget/ImageView;

    .line 115
    .line 116
    if-eqz v17, :cond_e

    .line 117
    .line 118
    const v1, 0x7f0b02f6

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object/from16 v18, v2

    .line 126
    .line 127
    check-cast v18, Landroid/widget/ImageView;

    .line 128
    .line 129
    if-eqz v18, :cond_e

    .line 130
    .line 131
    const v1, 0x7f0b02fb

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v19, v2

    .line 139
    .line 140
    check-cast v19, Landroid/widget/ImageView;

    .line 141
    .line 142
    if-eqz v19, :cond_e

    .line 143
    .line 144
    const v1, 0x7f0b078c

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object/from16 v20, v2

    .line 152
    .line 153
    check-cast v20, Lcom/uptodown/core/view/UptodownTextView;

    .line 154
    .line 155
    if-eqz v20, :cond_e

    .line 156
    .line 157
    const v1, 0x7f0b07c6

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object/from16 v21, v2

    .line 165
    .line 166
    check-cast v21, Lcom/uptodown/core/view/UptodownTextView;

    .line 167
    .line 168
    if-eqz v21, :cond_e

    .line 169
    .line 170
    const v1, 0x7f0b0992

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object/from16 v22, v2

    .line 178
    .line 179
    check-cast v22, Lcom/uptodown/core/view/UptodownTextView;

    .line 180
    .line 181
    if-eqz v22, :cond_e

    .line 182
    .line 183
    new-instance v2, Lrq0;

    .line 184
    .line 185
    move-object v11, v2

    .line 186
    invoke-direct/range {v11 .. v22}, Lrq0;-><init>(Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v23, v11

    .line 190
    .line 191
    move-object v11, v15

    .line 192
    move-object/from16 v0, v16

    .line 193
    .line 194
    move-object/from16 v1, v17

    .line 195
    .line 196
    move-object/from16 v2, v18

    .line 197
    .line 198
    move-object/from16 v5, v19

    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lfb;->r()Lmc;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v15}, Lmc;->g()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const v16, 0x7f0802d3

    .line 209
    .line 210
    .line 211
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v19, 0x76

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move-object/from16 v10, v20

    .line 222
    .line 223
    move-object/from16 v24, v21

    .line 224
    .line 225
    move-object/from16 v25, v22

    .line 226
    .line 227
    invoke-static/range {v14 .. v19}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p0 .. p0}, Lfb;->r()Lmc;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    iget-object v14, v14, Lmc;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lfb;->v()Lzb;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget-object v10, v10, Lzb;->H:Lat2;

    .line 244
    .line 245
    invoke-virtual {v10}, Lat2;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Ljava/lang/CharSequence;

    .line 250
    .line 251
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Lfb;->v()Lzb;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    iget-object v10, v10, Lzb;->T:Lat2;

    .line 259
    .line 260
    invoke-virtual {v10}, Lat2;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    const/4 v8, 0x3

    .line 271
    const/4 v14, 0x2

    .line 272
    const/4 v15, 0x1

    .line 273
    if-eq v10, v15, :cond_5

    .line 274
    .line 275
    if-eq v10, v14, :cond_4

    .line 276
    .line 277
    if-eq v10, v8, :cond_3

    .line 278
    .line 279
    const/4 v8, 0x4

    .line 280
    if-eq v10, v8, :cond_2

    .line 281
    .line 282
    const/4 v8, 0x5

    .line 283
    if-eq v10, v8, :cond_1

    .line 284
    .line 285
    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 298
    .line 299
    .line 300
    :goto_0
    move-object v8, v0

    .line 301
    goto :goto_1

    .line 302
    :cond_1
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_2
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 331
    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_3
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_4
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 363
    .line 364
    .line 365
    goto :goto_0

    .line 366
    :cond_5
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 379
    .line 380
    .line 381
    goto :goto_0

    .line 382
    :goto_1
    new-instance v0, Ln9;

    .line 383
    .line 384
    move-object v10, v5

    .line 385
    const/4 v5, 0x0

    .line 386
    move-object v14, v2

    .line 387
    move-object/from16 v26, v10

    .line 388
    .line 389
    move-object/from16 v2, v23

    .line 390
    .line 391
    move-object v10, v1

    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    invoke-direct/range {v0 .. v5}, Ln9;-><init>(Lfb;Lrq0;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Ln9;

    .line 401
    .line 402
    const/4 v5, 0x1

    .line 403
    invoke-direct/range {v0 .. v5}, Ln9;-><init>(Lfb;Lrq0;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Ln9;

    .line 410
    .line 411
    const/4 v5, 0x2

    .line 412
    invoke-direct/range {v0 .. v5}, Ln9;-><init>(Lfb;Lrq0;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Ln9;

    .line 419
    .line 420
    const/4 v5, 0x3

    .line 421
    invoke-direct/range {v0 .. v5}, Ln9;-><init>(Lfb;Lrq0;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Lz9;

    .line 428
    .line 429
    invoke-direct {v0, v1, v2, v3, v15}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v5, v26

    .line 433
    .line 434
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lfb;->v()Lzb;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v0, v0, Lzb;->v:Lat2;

    .line 442
    .line 443
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_c

    .line 448
    .line 449
    invoke-virtual {v1}, Lfb;->v()Lzb;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget-object v0, v0, Lzb;->v:Lat2;

    .line 454
    .line 455
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    check-cast v0, Lcf2;

    .line 463
    .line 464
    iget-object v0, v0, Lcf2;->s:Ljava/lang/String;

    .line 465
    .line 466
    if-eqz v0, :cond_7

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_6

    .line 473
    .line 474
    goto :goto_2

    .line 475
    :cond_6
    invoke-virtual {v1}, Lfb;->v()Lzb;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-object v0, v0, Lzb;->v:Lat2;

    .line 480
    .line 481
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    check-cast v0, Lcf2;

    .line 489
    .line 490
    iget-object v0, v0, Lcf2;->s:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lfb;->v()Lzb;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v0, v0, Lzb;->v:Lat2;

    .line 504
    .line 505
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    check-cast v0, Lcf2;

    .line 513
    .line 514
    iget v0, v0, Lcf2;->t:I

    .line 515
    .line 516
    if-lt v0, v15, :cond_8

    .line 517
    .line 518
    const v0, 0x7f080353

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v0, v11}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 522
    .line 523
    .line 524
    goto :goto_3

    .line 525
    :cond_8
    const v0, 0x7f080353

    .line 526
    .line 527
    .line 528
    :goto_3
    invoke-virtual {v1}, Lfb;->v()Lzb;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    iget-object v3, v3, Lzb;->v:Lat2;

    .line 533
    .line 534
    invoke-virtual {v3}, Lat2;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    check-cast v3, Lcf2;

    .line 542
    .line 543
    iget v3, v3, Lcf2;->t:I

    .line 544
    .line 545
    const/4 v4, 0x2

    .line 546
    if-lt v3, v4, :cond_9

    .line 547
    .line 548
    invoke-static {v1, v0, v8}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 549
    .line 550
    .line 551
    :cond_9
    invoke-virtual {v1}, Lfb;->v()Lzb;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    iget-object v3, v3, Lzb;->v:Lat2;

    .line 556
    .line 557
    invoke-virtual {v3}, Lat2;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    check-cast v3, Lcf2;

    .line 565
    .line 566
    iget v3, v3, Lcf2;->t:I

    .line 567
    .line 568
    const/4 v4, 0x3

    .line 569
    if-lt v3, v4, :cond_a

    .line 570
    .line 571
    invoke-static {v1, v0, v10}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 572
    .line 573
    .line 574
    :cond_a
    invoke-virtual {v1}, Lfb;->v()Lzb;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iget-object v3, v3, Lzb;->v:Lat2;

    .line 579
    .line 580
    invoke-virtual {v3}, Lat2;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    check-cast v3, Lcf2;

    .line 588
    .line 589
    iget v3, v3, Lcf2;->t:I

    .line 590
    .line 591
    const/4 v8, 0x4

    .line 592
    if-lt v3, v8, :cond_b

    .line 593
    .line 594
    invoke-static {v1, v0, v14}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 595
    .line 596
    .line 597
    :cond_b
    invoke-virtual {v1}, Lfb;->v()Lzb;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    iget-object v3, v3, Lzb;->v:Lat2;

    .line 602
    .line 603
    invoke-virtual {v3}, Lat2;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    check-cast v3, Lcf2;

    .line 611
    .line 612
    iget v3, v3, Lcf2;->t:I

    .line 613
    .line 614
    const/4 v8, 0x5

    .line 615
    if-ne v3, v8, :cond_c

    .line 616
    .line 617
    invoke-static {v1, v0, v5}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 618
    .line 619
    .line 620
    :cond_c
    new-instance v0, Lda;

    .line 621
    .line 622
    invoke-direct {v0, v1, v6, v2, v7}, Lda;-><init>(Lfb;Landroid/content/Context;Lrq0;Z)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v3, v25

    .line 626
    .line 627
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    .line 629
    .line 630
    new-instance v0, Lfa;

    .line 631
    .line 632
    invoke-direct {v0, v7, v1, v2}, Lfa;-><init>(ZLfb;Lrq0;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v2, v24

    .line 636
    .line 637
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 638
    .line 639
    .line 640
    new-instance v0, Lga;

    .line 641
    .line 642
    invoke-direct {v0, v7, v1}, Lga;-><init>(ZLfb;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9, v12}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    check-cast v0, Lnm;

    .line 659
    .line 660
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 661
    .line 662
    if-eqz v0, :cond_d

    .line 663
    .line 664
    new-instance v2, Lia;

    .line 665
    .line 666
    const/4 v3, 0x0

    .line 667
    invoke-direct {v2, v3, v1, v6}, Lia;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 671
    .line 672
    .line 673
    :cond_d
    invoke-virtual {v1, v9}, Lfb;->p0(Landroid/app/AlertDialog$Builder;)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-string v1, "Missing required view with ID: "

    .line 686
    .line 687
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    return-void
.end method

.method public final n0(Lmc;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v0, Lnm;

    .line 27
    .line 28
    new-instance v1, Ld4;

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-direct {v1, v2, p1, p0}, Ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "ficha_app"

    .line 36
    .line 37
    invoke-virtual {v0, p1, p0, v1}, Lnm;->z0(Lmc;Ljava/lang/String;Law0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final o()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lzb;->C:Lat2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lzb;->D:Lat2;

    .line 25
    .line 26
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lj63;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, v0, Lj63;->t:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    move v7, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    move v7, v0

    .line 42
    :goto_0
    sget-object v0, Lu71;->a:Lqo2;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, v0, Lmc;->H:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v4, v0, Lmc;->R0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v5, v0, Lmc;->w:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    invoke-static/range {v2 .. v8}, Lu71;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iput-boolean v1, p0, Lfb;->z:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {p0}, Lfb;->D()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final o0(Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 33
    .line 34
    iget-object v0, v0, Lyr;->a:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const-string v3, "SettingsPreferences"

    .line 43
    .line 44
    const-string v4, "animations"

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lzb;->L:Lat2;

    .line 54
    .line 55
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Ll9;->O:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    :try_start_0
    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    :cond_0
    move v2, v5

    .line 97
    :goto_0
    const/16 v3, 0x8

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    const v2, 0x7f010042

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lzb;->L:Lat2;

    .line 123
    .line 124
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget-object p0, p0, Lzb;->L:Lat2;

    .line 129
    .line 130
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    xor-int/2addr p0, v5

    .line 141
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1, p0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 158
    .line 159
    iget-object v0, v0, Lyr;->a:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p1, p1, Lzb;->L:Lat2;

    .line 172
    .line 173
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Ll9;->O:Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    :try_start_1
    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_3

    .line 208
    .line 209
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 213
    goto :goto_2

    .line 214
    :catch_1
    :cond_3
    move v3, v5

    .line 215
    :goto_2
    if-eqz v3, :cond_4

    .line 216
    .line 217
    const v3, 0x7f01003e

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    :goto_3
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object p1, p1, Lzb;->L:Lat2;

    .line 239
    .line 240
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iget-object p0, p0, Lzb;->L:Lat2;

    .line 245
    .line 246
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    xor-int/2addr p0, v5

    .line 257
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1, p0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_5
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfb;->G()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lzb;->O:Lat2;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {p1, v5, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance p1, Ldo0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x18

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lfb;->r:Ldo0;

    .line 31
    .line 32
    sget-object p1, Lcom/uptodown/UptodownApp;->b0:Lbi3;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    check-cast p1, Lhi3;

    .line 37
    .line 38
    invoke-virtual {p1}, Lhi3;->e()V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Lcom/uptodown/UptodownApp;->c0:Lbi3;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    check-cast p1, Lhi3;

    .line 46
    .line 47
    invoke-virtual {p1}, Lhi3;->e()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lzb;->G:Lat2;

    .line 61
    .line 62
    const-string v1, "appId"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string v0, "appInfo"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v2, 0x22

    .line 89
    .line 90
    if-lt v1, v2, :cond_2

    .line 91
    .line 92
    const-class v1, Lmc;

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/os/Parcelable;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    check-cast v0, Lmc;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v0, v5

    .line 109
    :goto_1
    const-string v1, "openReviewDialog"

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lzb;->M:Lat2;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object v0, v5

    .line 139
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iput-object v0, p0, Lfb;->a:Lmc;

    .line 142
    .line 143
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object p1, Lhg0;->a:Lid0;

    .line 166
    .line 167
    sget-object p1, Lgd0;->a:Lgd0;

    .line 168
    .line 169
    new-instance v1, Lob;

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-direct/range {v1 .. v6}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x2

    .line 176
    invoke-static {p0, p1, v5, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    instance-of p1, p1, Lcom/uptodown/activities/MainActivity;

    .line 191
    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->t1()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    instance-of p1, p1, Lcom/uptodown/activities/AppDetailActivity;

    .line 212
    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/uptodown/activities/AppDetailActivity;->finish()V

    .line 225
    .line 226
    .line 227
    :cond_8
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    const v1, 0x7f0e001d

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0b00a9

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v6, v3

    .line 32
    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33
    .line 34
    const-string v4, "Missing required view with ID: "

    .line 35
    .line 36
    if-eqz v6, :cond_e

    .line 37
    .line 38
    const v2, 0x7f0b00f9

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v7, v5

    .line 46
    check-cast v7, Leightbitlab/com/blurview/BlurView;

    .line 47
    .line 48
    if-eqz v7, :cond_e

    .line 49
    .line 50
    move-object v5, v1

    .line 51
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 52
    .line 53
    const v2, 0x7f0b0145

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 61
    .line 62
    if-eqz v8, :cond_e

    .line 63
    .line 64
    const v2, 0x7f0b01c4

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Landroid/widget/FrameLayout;

    .line 72
    .line 73
    if-eqz v9, :cond_e

    .line 74
    .line 75
    const v2, 0x7f0b01cc

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Landroid/widget/FrameLayout;

    .line 83
    .line 84
    if-eqz v10, :cond_e

    .line 85
    .line 86
    const v2, 0x7f0b023f

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Landroid/widget/ImageView;

    .line 94
    .line 95
    if-eqz v11, :cond_e

    .line 96
    .line 97
    const v2, 0x7f0b0274

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Landroid/widget/ImageView;

    .line 105
    .line 106
    if-eqz v11, :cond_e

    .line 107
    .line 108
    const v2, 0x7f0b02c4

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Landroid/widget/ImageView;

    .line 116
    .line 117
    if-eqz v12, :cond_e

    .line 118
    .line 119
    const v2, 0x7f0b02c5

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Landroid/widget/ImageView;

    .line 127
    .line 128
    if-eqz v12, :cond_e

    .line 129
    .line 130
    const v2, 0x7f0b02d4

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Landroid/widget/ImageView;

    .line 138
    .line 139
    if-eqz v13, :cond_e

    .line 140
    .line 141
    const v2, 0x7f0b032a

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Landroid/widget/ImageView;

    .line 149
    .line 150
    if-eqz v14, :cond_e

    .line 151
    .line 152
    const v2, 0x7f0b0368

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    check-cast v15, Landroid/widget/LinearLayout;

    .line 160
    .line 161
    if-eqz v15, :cond_e

    .line 162
    .line 163
    const v2, 0x7f0b0374

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    if-eqz v15, :cond_e

    .line 171
    .line 172
    move-object v2, v15

    .line 173
    check-cast v2, Landroid/widget/LinearLayout;

    .line 174
    .line 175
    const/16 p1, 0x0

    .line 176
    .line 177
    const v3, 0x7f0b0895

    .line 178
    .line 179
    .line 180
    invoke-static {v15, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    move-object/from16 v3, v16

    .line 185
    .line 186
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 187
    .line 188
    if-eqz v3, :cond_d

    .line 189
    .line 190
    new-instance v15, Loj0;

    .line 191
    .line 192
    move-object/from16 p3, v5

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    invoke-direct {v15, v2, v3, v5}, Loj0;-><init>(Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownTextView;I)V

    .line 196
    .line 197
    .line 198
    const v2, 0x7f0b037d

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object/from16 v16, v3

    .line 206
    .line 207
    check-cast v16, Landroid/widget/LinearLayout;

    .line 208
    .line 209
    if-eqz v16, :cond_f

    .line 210
    .line 211
    const v2, 0x7f0b0395

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move-object/from16 v17, v3

    .line 219
    .line 220
    check-cast v17, Landroid/widget/LinearLayout;

    .line 221
    .line 222
    if-eqz v17, :cond_f

    .line 223
    .line 224
    const v2, 0x7f0b0396

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object/from16 v18, v3

    .line 232
    .line 233
    check-cast v18, Landroid/widget/LinearLayout;

    .line 234
    .line 235
    if-eqz v18, :cond_f

    .line 236
    .line 237
    const v2, 0x7f0b03ba

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object/from16 v19, v3

    .line 245
    .line 246
    check-cast v19, Landroid/widget/LinearLayout;

    .line 247
    .line 248
    if-eqz v19, :cond_f

    .line 249
    .line 250
    const v2, 0x7f0b03bb

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object/from16 v20, v3

    .line 258
    .line 259
    check-cast v20, Landroid/widget/LinearLayout;

    .line 260
    .line 261
    if-eqz v20, :cond_f

    .line 262
    .line 263
    const v2, 0x7f0b03bc

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    move-object/from16 v21, v3

    .line 271
    .line 272
    check-cast v21, Landroid/widget/LinearLayout;

    .line 273
    .line 274
    if-eqz v21, :cond_f

    .line 275
    .line 276
    const v2, 0x7f0b03c4

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    move-object/from16 v22, v3

    .line 284
    .line 285
    check-cast v22, Landroid/widget/LinearLayout;

    .line 286
    .line 287
    if-eqz v22, :cond_f

    .line 288
    .line 289
    const v2, 0x7f0b03dd

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    move-object/from16 v23, v3

    .line 297
    .line 298
    check-cast v23, Landroid/widget/LinearLayout;

    .line 299
    .line 300
    if-eqz v23, :cond_f

    .line 301
    .line 302
    const v2, 0x7f0b03de

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    move-object/from16 v24, v3

    .line 310
    .line 311
    check-cast v24, Landroid/widget/LinearLayout;

    .line 312
    .line 313
    if-eqz v24, :cond_f

    .line 314
    .line 315
    const v2, 0x7f0b03df

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_f

    .line 323
    .line 324
    move-object/from16 v26, v3

    .line 325
    .line 326
    check-cast v26, Landroid/widget/LinearLayout;

    .line 327
    .line 328
    const v2, 0x7f0b03e0

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Landroid/widget/LinearLayout;

    .line 336
    .line 337
    if-eqz v5, :cond_c

    .line 338
    .line 339
    const v2, 0x7f0b06ca

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v27

    .line 346
    if-eqz v27, :cond_c

    .line 347
    .line 348
    const v2, 0x7f0b06cb

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v28

    .line 355
    if-eqz v28, :cond_c

    .line 356
    .line 357
    const v2, 0x7f0b06cc

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v29

    .line 364
    if-eqz v29, :cond_c

    .line 365
    .line 366
    const v2, 0x7f0b06cd

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v30

    .line 373
    if-eqz v30, :cond_c

    .line 374
    .line 375
    const v2, 0x7f0b06ce

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v31

    .line 382
    if-eqz v31, :cond_c

    .line 383
    .line 384
    const v2, 0x7f0b06cf

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v32

    .line 391
    if-eqz v32, :cond_c

    .line 392
    .line 393
    const v2, 0x7f0b07de

    .line 394
    .line 395
    .line 396
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 401
    .line 402
    if-eqz v5, :cond_c

    .line 403
    .line 404
    const v2, 0x7f0b07df

    .line 405
    .line 406
    .line 407
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 412
    .line 413
    if-eqz v5, :cond_c

    .line 414
    .line 415
    const v2, 0x7f0b07e0

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 423
    .line 424
    if-eqz v5, :cond_c

    .line 425
    .line 426
    const v2, 0x7f0b07e1

    .line 427
    .line 428
    .line 429
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 434
    .line 435
    if-eqz v5, :cond_c

    .line 436
    .line 437
    const v2, 0x7f0b07e2

    .line 438
    .line 439
    .line 440
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 445
    .line 446
    if-eqz v5, :cond_c

    .line 447
    .line 448
    const v2, 0x7f0b0a20

    .line 449
    .line 450
    .line 451
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    move-object/from16 v33, v5

    .line 456
    .line 457
    check-cast v33, Lcom/uptodown/core/view/UptodownTextView;

    .line 458
    .line 459
    if-eqz v33, :cond_c

    .line 460
    .line 461
    const v2, 0x7f0b0a22

    .line 462
    .line 463
    .line 464
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    move-object/from16 v34, v5

    .line 469
    .line 470
    check-cast v34, Lcom/uptodown/core/view/UptodownTextView;

    .line 471
    .line 472
    if-eqz v34, :cond_c

    .line 473
    .line 474
    const v2, 0x7f0b0a28

    .line 475
    .line 476
    .line 477
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    move-object/from16 v35, v5

    .line 482
    .line 483
    check-cast v35, Lcom/uptodown/core/view/UptodownTextView;

    .line 484
    .line 485
    if-eqz v35, :cond_c

    .line 486
    .line 487
    new-instance v25, Ljj;

    .line 488
    .line 489
    const/16 v36, 0x1

    .line 490
    .line 491
    invoke-direct/range {v25 .. v36}, Ljj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/uptodown/core/view/UptodownTextView;I)V

    .line 492
    .line 493
    .line 494
    const v2, 0x7f0b03f0

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    move-object/from16 v26, v3

    .line 502
    .line 503
    check-cast v26, Landroid/widget/LinearLayout;

    .line 504
    .line 505
    if-eqz v26, :cond_f

    .line 506
    .line 507
    const v2, 0x7f0b040c

    .line 508
    .line 509
    .line 510
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    move-object/from16 v27, v3

    .line 515
    .line 516
    check-cast v27, Landroid/widget/LinearLayout;

    .line 517
    .line 518
    if-eqz v27, :cond_f

    .line 519
    .line 520
    const v2, 0x7f0b040d

    .line 521
    .line 522
    .line 523
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    move-object/from16 v28, v3

    .line 528
    .line 529
    check-cast v28, Landroid/widget/LinearLayout;

    .line 530
    .line 531
    if-eqz v28, :cond_f

    .line 532
    .line 533
    const v2, 0x7f0b040f

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-eqz v3, :cond_f

    .line 541
    .line 542
    const v2, 0x7f0b02eb

    .line 543
    .line 544
    .line 545
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    move-object/from16 v31, v5

    .line 550
    .line 551
    check-cast v31, Landroid/widget/ImageView;

    .line 552
    .line 553
    if-eqz v31, :cond_b

    .line 554
    .line 555
    const v2, 0x7f0b02f0

    .line 556
    .line 557
    .line 558
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    move-object/from16 v32, v5

    .line 563
    .line 564
    check-cast v32, Landroid/widget/ImageView;

    .line 565
    .line 566
    if-eqz v32, :cond_b

    .line 567
    .line 568
    const v2, 0x7f0b02f5

    .line 569
    .line 570
    .line 571
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    move-object/from16 v33, v5

    .line 576
    .line 577
    check-cast v33, Landroid/widget/ImageView;

    .line 578
    .line 579
    if-eqz v33, :cond_b

    .line 580
    .line 581
    const v2, 0x7f0b02fa

    .line 582
    .line 583
    .line 584
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    move-object/from16 v34, v5

    .line 589
    .line 590
    check-cast v34, Landroid/widget/ImageView;

    .line 591
    .line 592
    if-eqz v34, :cond_b

    .line 593
    .line 594
    const v2, 0x7f0b02ff

    .line 595
    .line 596
    .line 597
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    move-object/from16 v35, v5

    .line 602
    .line 603
    check-cast v35, Landroid/widget/ImageView;

    .line 604
    .line 605
    if-eqz v35, :cond_b

    .line 606
    .line 607
    const v2, 0x7f0b031d

    .line 608
    .line 609
    .line 610
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    move-object/from16 v36, v5

    .line 615
    .line 616
    check-cast v36, Landroid/widget/ImageView;

    .line 617
    .line 618
    if-eqz v36, :cond_b

    .line 619
    .line 620
    const v2, 0x7f0b0421

    .line 621
    .line 622
    .line 623
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    move-object/from16 v37, v5

    .line 628
    .line 629
    check-cast v37, Landroid/widget/LinearLayout;

    .line 630
    .line 631
    if-eqz v37, :cond_b

    .line 632
    .line 633
    const v2, 0x7f0b0ba0

    .line 634
    .line 635
    .line 636
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    move-object/from16 v38, v5

    .line 641
    .line 642
    check-cast v38, Lcom/uptodown/core/view/UptodownTextView;

    .line 643
    .line 644
    if-eqz v38, :cond_b

    .line 645
    .line 646
    const v2, 0x7f0b0ba1

    .line 647
    .line 648
    .line 649
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 654
    .line 655
    if-eqz v5, :cond_b

    .line 656
    .line 657
    new-instance v29, Luj;

    .line 658
    .line 659
    move-object/from16 v30, v3

    .line 660
    .line 661
    check-cast v30, Landroid/widget/LinearLayout;

    .line 662
    .line 663
    const/16 v39, 0x4

    .line 664
    .line 665
    invoke-direct/range {v29 .. v39}, Luj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 666
    .line 667
    .line 668
    const v2, 0x7f0b0577

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    move-object/from16 v30, v3

    .line 676
    .line 677
    check-cast v30, Landroid/widget/RelativeLayout;

    .line 678
    .line 679
    if-eqz v30, :cond_f

    .line 680
    .line 681
    const v2, 0x7f0b057e

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    move-object/from16 v31, v3

    .line 689
    .line 690
    check-cast v31, Landroid/widget/RelativeLayout;

    .line 691
    .line 692
    if-eqz v31, :cond_f

    .line 693
    .line 694
    const v2, 0x7f0b057f

    .line 695
    .line 696
    .line 697
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    move-object/from16 v32, v3

    .line 702
    .line 703
    check-cast v32, Landroid/widget/RelativeLayout;

    .line 704
    .line 705
    if-eqz v32, :cond_f

    .line 706
    .line 707
    const v2, 0x7f0b0582

    .line 708
    .line 709
    .line 710
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    if-eqz v3, :cond_f

    .line 715
    .line 716
    const v2, 0x7f0b025b

    .line 717
    .line 718
    .line 719
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    move-object/from16 v35, v5

    .line 724
    .line 725
    check-cast v35, Landroid/widget/ImageView;

    .line 726
    .line 727
    if-eqz v35, :cond_a

    .line 728
    .line 729
    const v2, 0x7f0b026b

    .line 730
    .line 731
    .line 732
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    move-object/from16 v36, v5

    .line 737
    .line 738
    check-cast v36, Landroid/widget/ImageView;

    .line 739
    .line 740
    if-eqz v36, :cond_a

    .line 741
    .line 742
    const v5, 0x7f0b02db

    .line 743
    .line 744
    .line 745
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 746
    .line 747
    .line 748
    move-result-object v33

    .line 749
    move-object/from16 v37, v33

    .line 750
    .line 751
    check-cast v37, Landroid/widget/ImageView;

    .line 752
    .line 753
    if-eqz v37, :cond_6

    .line 754
    .line 755
    const v5, 0x7f0b0300

    .line 756
    .line 757
    .line 758
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 759
    .line 760
    .line 761
    move-result-object v33

    .line 762
    move-object/from16 v38, v33

    .line 763
    .line 764
    check-cast v38, Landroid/widget/ImageView;

    .line 765
    .line 766
    if-eqz v38, :cond_6

    .line 767
    .line 768
    const v5, 0x7f0b04fd

    .line 769
    .line 770
    .line 771
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 772
    .line 773
    .line 774
    move-result-object v33

    .line 775
    move-object/from16 v39, v33

    .line 776
    .line 777
    check-cast v39, Landroid/widget/ProgressBar;

    .line 778
    .line 779
    if-eqz v39, :cond_6

    .line 780
    .line 781
    const v5, 0x7f0b05a0

    .line 782
    .line 783
    .line 784
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 785
    .line 786
    .line 787
    move-result-object v33

    .line 788
    move-object/from16 v40, v33

    .line 789
    .line 790
    check-cast v40, Landroid/widget/LinearLayout;

    .line 791
    .line 792
    if-eqz v40, :cond_9

    .line 793
    .line 794
    const v5, 0x7f0b0607

    .line 795
    .line 796
    .line 797
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 798
    .line 799
    .line 800
    move-result-object v33

    .line 801
    move-object/from16 v41, v33

    .line 802
    .line 803
    check-cast v41, Landroid/widget/RelativeLayout;

    .line 804
    .line 805
    if-eqz v41, :cond_6

    .line 806
    .line 807
    const v5, 0x7f0b0608

    .line 808
    .line 809
    .line 810
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 811
    .line 812
    .line 813
    move-result-object v33

    .line 814
    move-object/from16 v42, v33

    .line 815
    .line 816
    check-cast v42, Landroid/widget/RelativeLayout;

    .line 817
    .line 818
    if-eqz v42, :cond_8

    .line 819
    .line 820
    const v5, 0x7f0b060a

    .line 821
    .line 822
    .line 823
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 824
    .line 825
    .line 826
    move-result-object v33

    .line 827
    move-object/from16 v43, v33

    .line 828
    .line 829
    check-cast v43, Landroid/widget/RelativeLayout;

    .line 830
    .line 831
    if-eqz v43, :cond_6

    .line 832
    .line 833
    const v5, 0x7f0b0812

    .line 834
    .line 835
    .line 836
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 837
    .line 838
    .line 839
    move-result-object v33

    .line 840
    move-object/from16 v44, v33

    .line 841
    .line 842
    check-cast v44, Lcom/uptodown/core/view/UptodownTextView;

    .line 843
    .line 844
    if-eqz v44, :cond_7

    .line 845
    .line 846
    const v5, 0x7f0b0888

    .line 847
    .line 848
    .line 849
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 850
    .line 851
    .line 852
    move-result-object v33

    .line 853
    move-object/from16 v45, v33

    .line 854
    .line 855
    check-cast v45, Lcom/uptodown/core/view/UptodownTextView;

    .line 856
    .line 857
    if-eqz v45, :cond_6

    .line 858
    .line 859
    const v5, 0x7f0b09a0

    .line 860
    .line 861
    .line 862
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 863
    .line 864
    .line 865
    move-result-object v33

    .line 866
    move-object/from16 v46, v33

    .line 867
    .line 868
    check-cast v46, Lcom/uptodown/core/view/UptodownTextView;

    .line 869
    .line 870
    if-eqz v46, :cond_6

    .line 871
    .line 872
    const v5, 0x7f0b09c6

    .line 873
    .line 874
    .line 875
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 876
    .line 877
    .line 878
    move-result-object v33

    .line 879
    move-object/from16 v47, v33

    .line 880
    .line 881
    check-cast v47, Lcom/uptodown/core/view/UptodownTextView;

    .line 882
    .line 883
    if-eqz v47, :cond_6

    .line 884
    .line 885
    const v5, 0x7f0b0a61

    .line 886
    .line 887
    .line 888
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 889
    .line 890
    .line 891
    move-result-object v33

    .line 892
    move-object/from16 v48, v33

    .line 893
    .line 894
    check-cast v48, Lcom/uptodown/core/view/UptodownTextView;

    .line 895
    .line 896
    if-eqz v48, :cond_6

    .line 897
    .line 898
    const v5, 0x7f0b0a6c

    .line 899
    .line 900
    .line 901
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 902
    .line 903
    .line 904
    move-result-object v33

    .line 905
    move-object/from16 v49, v33

    .line 906
    .line 907
    check-cast v49, Lcom/uptodown/core/view/UptodownTextView;

    .line 908
    .line 909
    if-eqz v49, :cond_6

    .line 910
    .line 911
    const v5, 0x7f0b0a80

    .line 912
    .line 913
    .line 914
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 915
    .line 916
    .line 917
    move-result-object v33

    .line 918
    move-object/from16 v50, v33

    .line 919
    .line 920
    check-cast v50, Lcom/uptodown/core/view/UptodownTextView;

    .line 921
    .line 922
    if-eqz v50, :cond_6

    .line 923
    .line 924
    const v5, 0x7f0b0a84

    .line 925
    .line 926
    .line 927
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 928
    .line 929
    .line 930
    move-result-object v33

    .line 931
    move-object/from16 v51, v33

    .line 932
    .line 933
    check-cast v51, Lcom/uptodown/core/view/UptodownTextView;

    .line 934
    .line 935
    if-eqz v51, :cond_6

    .line 936
    .line 937
    new-instance v33, Lci0;

    .line 938
    .line 939
    move-object/from16 v34, v3

    .line 940
    .line 941
    check-cast v34, Landroid/widget/RelativeLayout;

    .line 942
    .line 943
    invoke-direct/range {v33 .. v51}, Lci0;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 944
    .line 945
    .line 946
    const v3, 0x7f0b058d

    .line 947
    .line 948
    .line 949
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    move-object/from16 v34, v5

    .line 954
    .line 955
    check-cast v34, Landroid/widget/RelativeLayout;

    .line 956
    .line 957
    if-eqz v34, :cond_0

    .line 958
    .line 959
    const v3, 0x7f0b058f

    .line 960
    .line 961
    .line 962
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    move-object/from16 v35, v5

    .line 967
    .line 968
    check-cast v35, Landroid/widget/RelativeLayout;

    .line 969
    .line 970
    if-eqz v35, :cond_0

    .line 971
    .line 972
    const v3, 0x7f0b0595

    .line 973
    .line 974
    .line 975
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    move-object/from16 v36, v5

    .line 980
    .line 981
    check-cast v36, Landroid/widget/RelativeLayout;

    .line 982
    .line 983
    if-eqz v36, :cond_0

    .line 984
    .line 985
    const v3, 0x7f0b05a6

    .line 986
    .line 987
    .line 988
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    if-eqz v5, :cond_0

    .line 993
    .line 994
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    move-object/from16 v56, v3

    .line 999
    .line 1000
    check-cast v56, Landroid/widget/ImageView;

    .line 1001
    .line 1002
    if-eqz v56, :cond_5

    .line 1003
    .line 1004
    const v2, 0x7f0b0272

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    move-object/from16 v57, v3

    .line 1012
    .line 1013
    check-cast v57, Landroid/widget/ImageView;

    .line 1014
    .line 1015
    if-eqz v57, :cond_5

    .line 1016
    .line 1017
    const v2, 0x7f0b02c8

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    move-object/from16 v58, v3

    .line 1025
    .line 1026
    check-cast v58, Landroid/widget/ImageView;

    .line 1027
    .line 1028
    if-eqz v58, :cond_5

    .line 1029
    .line 1030
    const v2, 0x7f0b0314

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    move-object/from16 v59, v3

    .line 1038
    .line 1039
    check-cast v59, Landroid/widget/ImageView;

    .line 1040
    .line 1041
    if-eqz v59, :cond_5

    .line 1042
    .line 1043
    const v2, 0x7f0b0322

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    move-object/from16 v60, v3

    .line 1051
    .line 1052
    check-cast v60, Landroid/widget/ImageView;

    .line 1053
    .line 1054
    if-eqz v60, :cond_5

    .line 1055
    .line 1056
    const v2, 0x7f0b0328

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    move-object/from16 v61, v3

    .line 1064
    .line 1065
    check-cast v61, Landroid/widget/ImageView;

    .line 1066
    .line 1067
    if-eqz v61, :cond_5

    .line 1068
    .line 1069
    const v2, 0x7f0b0511

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    move-object/from16 v62, v3

    .line 1077
    .line 1078
    check-cast v62, Landroid/widget/ProgressBar;

    .line 1079
    .line 1080
    if-eqz v62, :cond_5

    .line 1081
    .line 1082
    const v3, 0x7f0b05a0

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    move-object/from16 v63, v2

    .line 1090
    .line 1091
    check-cast v63, Landroid/widget/LinearLayout;

    .line 1092
    .line 1093
    if-eqz v63, :cond_4

    .line 1094
    .line 1095
    const v2, 0x7f0b05a7

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    move-object/from16 v64, v3

    .line 1103
    .line 1104
    check-cast v64, Landroid/widget/RelativeLayout;

    .line 1105
    .line 1106
    if-eqz v64, :cond_5

    .line 1107
    .line 1108
    const v2, 0x7f0b05e8

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    move-object/from16 v65, v3

    .line 1116
    .line 1117
    check-cast v65, Landroid/widget/RelativeLayout;

    .line 1118
    .line 1119
    if-eqz v65, :cond_5

    .line 1120
    .line 1121
    const v3, 0x7f0b0608

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    move-object/from16 v66, v2

    .line 1129
    .line 1130
    check-cast v66, Landroid/widget/RelativeLayout;

    .line 1131
    .line 1132
    if-eqz v66, :cond_4

    .line 1133
    .line 1134
    const v2, 0x7f0b0628

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    move-object/from16 v67, v3

    .line 1142
    .line 1143
    check-cast v67, Landroid/widget/RelativeLayout;

    .line 1144
    .line 1145
    if-eqz v67, :cond_5

    .line 1146
    .line 1147
    const v3, 0x7f0b0812

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    move-object/from16 v68, v2

    .line 1155
    .line 1156
    check-cast v68, Lcom/uptodown/core/view/UptodownTextView;

    .line 1157
    .line 1158
    if-eqz v68, :cond_4

    .line 1159
    .line 1160
    const v2, 0x7f0b0872

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    move-object/from16 v69, v3

    .line 1168
    .line 1169
    check-cast v69, Lcom/uptodown/core/view/UptodownTextView;

    .line 1170
    .line 1171
    if-eqz v69, :cond_5

    .line 1172
    .line 1173
    const v2, 0x7f0b099b

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    move-object/from16 v70, v3

    .line 1181
    .line 1182
    check-cast v70, Lcom/uptodown/core/view/UptodownTextView;

    .line 1183
    .line 1184
    if-eqz v70, :cond_5

    .line 1185
    .line 1186
    const v2, 0x7f0b09bc

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v5, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    move-object/from16 v71, v3

    .line 1194
    .line 1195
    check-cast v71, Lcom/uptodown/core/view/UptodownTextView;

    .line 1196
    .line 1197
    if-eqz v71, :cond_5

    .line 1198
    .line 1199
    new-instance v37, Lyr;

    .line 1200
    .line 1201
    move-object/from16 v55, v5

    .line 1202
    .line 1203
    check-cast v55, Landroid/widget/RelativeLayout;

    .line 1204
    .line 1205
    move-object/from16 v54, v37

    .line 1206
    .line 1207
    invoke-direct/range {v54 .. v71}, Lyr;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 1208
    .line 1209
    .line 1210
    const v2, 0x7f0b05ad

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    move-object/from16 v38, v3

    .line 1218
    .line 1219
    check-cast v38, Landroid/widget/RelativeLayout;

    .line 1220
    .line 1221
    if-eqz v38, :cond_f

    .line 1222
    .line 1223
    const v2, 0x7f0b05be

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    if-eqz v3, :cond_f

    .line 1231
    .line 1232
    const v2, 0x7f0b0279

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v3, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    check-cast v5, Lcom/uptodown/views/FullWidthImageView;

    .line 1240
    .line 1241
    if-eqz v5, :cond_3

    .line 1242
    .line 1243
    new-instance v2, Ldo0;

    .line 1244
    .line 1245
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 1246
    .line 1247
    move-object/from16 v39, v6

    .line 1248
    .line 1249
    const/4 v6, 0x5

    .line 1250
    invoke-direct {v2, v6, v3, v5}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    const v3, 0x7f0b05cf

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    move-object/from16 v40, v5

    .line 1261
    .line 1262
    check-cast v40, Landroid/widget/RelativeLayout;

    .line 1263
    .line 1264
    if-eqz v40, :cond_0

    .line 1265
    .line 1266
    const v3, 0x7f0b05de

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    if-eqz v5, :cond_0

    .line 1274
    .line 1275
    const v3, 0x7f0b0212

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    check-cast v6, Landroid/widget/HorizontalScrollView;

    .line 1283
    .line 1284
    if-eqz v6, :cond_2

    .line 1285
    .line 1286
    const v3, 0x7f0b02af

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    move-object/from16 v43, v6

    .line 1294
    .line 1295
    check-cast v43, Landroid/widget/ImageView;

    .line 1296
    .line 1297
    if-eqz v43, :cond_2

    .line 1298
    .line 1299
    const v3, 0x7f0b0369

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v6

    .line 1306
    move-object/from16 v44, v6

    .line 1307
    .line 1308
    check-cast v44, Landroid/widget/LinearLayout;

    .line 1309
    .line 1310
    if-eqz v44, :cond_2

    .line 1311
    .line 1312
    const v3, 0x7f0b038b

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    move-object/from16 v45, v6

    .line 1320
    .line 1321
    check-cast v45, Landroid/widget/LinearLayout;

    .line 1322
    .line 1323
    if-eqz v45, :cond_2

    .line 1324
    .line 1325
    const v3, 0x7f0b038e

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    move-object/from16 v46, v6

    .line 1333
    .line 1334
    check-cast v46, Landroid/widget/LinearLayout;

    .line 1335
    .line 1336
    if-eqz v46, :cond_2

    .line 1337
    .line 1338
    const v3, 0x7f0b03a5

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v6

    .line 1345
    move-object/from16 v47, v6

    .line 1346
    .line 1347
    check-cast v47, Landroid/widget/LinearLayout;

    .line 1348
    .line 1349
    if-eqz v47, :cond_2

    .line 1350
    .line 1351
    const v3, 0x7f0b03b1

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    move-object/from16 v48, v6

    .line 1359
    .line 1360
    check-cast v48, Landroid/widget/LinearLayout;

    .line 1361
    .line 1362
    if-eqz v48, :cond_2

    .line 1363
    .line 1364
    const v3, 0x7f0b0412

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    move-object/from16 v49, v6

    .line 1372
    .line 1373
    check-cast v49, Landroid/widget/LinearLayout;

    .line 1374
    .line 1375
    if-eqz v49, :cond_2

    .line 1376
    .line 1377
    const v3, 0x7f0b0505

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    move-object/from16 v50, v6

    .line 1385
    .line 1386
    check-cast v50, Landroid/widget/ProgressBar;

    .line 1387
    .line 1388
    if-eqz v50, :cond_2

    .line 1389
    .line 1390
    const v3, 0x7f0b05bb

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 1398
    .line 1399
    if-eqz v6, :cond_2

    .line 1400
    .line 1401
    const v3, 0x7f0b05da

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 1409
    .line 1410
    if-eqz v6, :cond_2

    .line 1411
    .line 1412
    const v3, 0x7f0b061f

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v6

    .line 1419
    move-object/from16 v51, v6

    .line 1420
    .line 1421
    check-cast v51, Landroid/widget/RelativeLayout;

    .line 1422
    .line 1423
    if-eqz v51, :cond_2

    .line 1424
    .line 1425
    const v3, 0x7f0b07a3

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    move-object/from16 v52, v6

    .line 1433
    .line 1434
    check-cast v52, Lcom/uptodown/core/view/UptodownTextView;

    .line 1435
    .line 1436
    if-eqz v52, :cond_2

    .line 1437
    .line 1438
    const v3, 0x7f0b07a8

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v6

    .line 1445
    move-object/from16 v53, v6

    .line 1446
    .line 1447
    check-cast v53, Lcom/uptodown/core/view/UptodownTextView;

    .line 1448
    .line 1449
    if-eqz v53, :cond_2

    .line 1450
    .line 1451
    const v3, 0x7f0b07b7

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v6

    .line 1458
    move-object/from16 v54, v6

    .line 1459
    .line 1460
    check-cast v54, Lcom/uptodown/core/view/UptodownTextView;

    .line 1461
    .line 1462
    if-eqz v54, :cond_2

    .line 1463
    .line 1464
    const v3, 0x7f0b0878

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v6

    .line 1471
    move-object/from16 v55, v6

    .line 1472
    .line 1473
    check-cast v55, Lcom/uptodown/core/view/UptodownTextView;

    .line 1474
    .line 1475
    if-eqz v55, :cond_2

    .line 1476
    .line 1477
    const v3, 0x7f0b087b

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    move-object/from16 v56, v6

    .line 1485
    .line 1486
    check-cast v56, Lcom/uptodown/core/view/UptodownTextView;

    .line 1487
    .line 1488
    if-eqz v56, :cond_2

    .line 1489
    .line 1490
    const v3, 0x7f0b08ec

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    move-object/from16 v57, v6

    .line 1498
    .line 1499
    check-cast v57, Lcom/uptodown/core/view/UptodownTextView;

    .line 1500
    .line 1501
    if-eqz v57, :cond_2

    .line 1502
    .line 1503
    const v3, 0x7f0b08ef

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 1511
    .line 1512
    if-eqz v6, :cond_2

    .line 1513
    .line 1514
    const v3, 0x7f0b0940

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    move-object/from16 v58, v6

    .line 1522
    .line 1523
    check-cast v58, Lcom/uptodown/core/view/UptodownTextView;

    .line 1524
    .line 1525
    if-eqz v58, :cond_2

    .line 1526
    .line 1527
    const v3, 0x7f0b09a3

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v6

    .line 1534
    move-object/from16 v59, v6

    .line 1535
    .line 1536
    check-cast v59, Lcom/uptodown/core/view/UptodownTextView;

    .line 1537
    .line 1538
    if-eqz v59, :cond_2

    .line 1539
    .line 1540
    const v3, 0x7f0b09d3

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    move-object/from16 v60, v6

    .line 1548
    .line 1549
    check-cast v60, Lcom/uptodown/core/view/UptodownTextView;

    .line 1550
    .line 1551
    if-eqz v60, :cond_2

    .line 1552
    .line 1553
    const v3, 0x7f0b09e4

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    move-object/from16 v61, v6

    .line 1561
    .line 1562
    check-cast v61, Lcom/uptodown/core/view/UptodownTextView;

    .line 1563
    .line 1564
    if-eqz v61, :cond_2

    .line 1565
    .line 1566
    const v3, 0x7f0b09f0

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v6

    .line 1573
    move-object/from16 v62, v6

    .line 1574
    .line 1575
    check-cast v62, Lcom/uptodown/core/view/UptodownTextView;

    .line 1576
    .line 1577
    if-eqz v62, :cond_2

    .line 1578
    .line 1579
    const v3, 0x7f0b0a23

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    move-object/from16 v63, v6

    .line 1587
    .line 1588
    check-cast v63, Lcom/uptodown/core/view/UptodownTextView;

    .line 1589
    .line 1590
    if-eqz v63, :cond_2

    .line 1591
    .line 1592
    const v3, 0x7f0b0b52

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v6

    .line 1599
    move-object/from16 v64, v6

    .line 1600
    .line 1601
    check-cast v64, Lcom/uptodown/core/view/UptodownTextView;

    .line 1602
    .line 1603
    if-eqz v64, :cond_2

    .line 1604
    .line 1605
    const v3, 0x7f0b0b55

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v6

    .line 1612
    move-object/from16 v65, v6

    .line 1613
    .line 1614
    check-cast v65, Lcom/uptodown/core/view/UptodownTextView;

    .line 1615
    .line 1616
    if-eqz v65, :cond_2

    .line 1617
    .line 1618
    const v3, 0x7f0b0b5d

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v6

    .line 1625
    move-object/from16 v66, v6

    .line 1626
    .line 1627
    check-cast v66, Lcom/uptodown/core/view/UptodownTextView;

    .line 1628
    .line 1629
    if-eqz v66, :cond_2

    .line 1630
    .line 1631
    const v3, 0x7f0b0bbc

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v67

    .line 1638
    if-eqz v67, :cond_2

    .line 1639
    .line 1640
    const v3, 0x7f0b0bbd

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v68

    .line 1647
    if-eqz v68, :cond_2

    .line 1648
    .line 1649
    new-instance v41, Lm9;

    .line 1650
    .line 1651
    move-object/from16 v42, v5

    .line 1652
    .line 1653
    check-cast v42, Landroid/widget/RelativeLayout;

    .line 1654
    .line 1655
    invoke-direct/range {v41 .. v68}, Lm9;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Landroid/view/View;Landroid/view/View;)V

    .line 1656
    .line 1657
    .line 1658
    const v3, 0x7f0b05f5

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    move-object/from16 v42, v5

    .line 1666
    .line 1667
    check-cast v42, Landroid/widget/RelativeLayout;

    .line 1668
    .line 1669
    if-eqz v42, :cond_0

    .line 1670
    .line 1671
    const v3, 0x7f0b0602

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v5

    .line 1678
    move-object/from16 v43, v5

    .line 1679
    .line 1680
    check-cast v43, Landroid/widget/RelativeLayout;

    .line 1681
    .line 1682
    if-eqz v43, :cond_0

    .line 1683
    .line 1684
    const v3, 0x7f0b0623

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v5

    .line 1691
    move-object/from16 v44, v5

    .line 1692
    .line 1693
    check-cast v44, Landroid/widget/RelativeLayout;

    .line 1694
    .line 1695
    if-eqz v44, :cond_0

    .line 1696
    .line 1697
    const v3, 0x7f0b062c

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v5

    .line 1704
    if-eqz v5, :cond_0

    .line 1705
    .line 1706
    const v3, 0x7f0b0a00

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v6

    .line 1713
    move-object/from16 v47, v6

    .line 1714
    .line 1715
    check-cast v47, Lcom/uptodown/core/view/UptodownTextView;

    .line 1716
    .line 1717
    if-eqz v47, :cond_1

    .line 1718
    .line 1719
    const v3, 0x7f0b0b9a

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v6

    .line 1726
    move-object/from16 v48, v6

    .line 1727
    .line 1728
    check-cast v48, Lcom/uptodown/core/view/UptodownTextView;

    .line 1729
    .line 1730
    if-eqz v48, :cond_1

    .line 1731
    .line 1732
    const v3, 0x7f0b0b9b

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v6

    .line 1739
    move-object/from16 v49, v6

    .line 1740
    .line 1741
    check-cast v49, Lcom/uptodown/core/view/UptodownTextView;

    .line 1742
    .line 1743
    if-eqz v49, :cond_1

    .line 1744
    .line 1745
    const v3, 0x7f0b0bbe

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v5, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v50

    .line 1752
    if-eqz v50, :cond_1

    .line 1753
    .line 1754
    new-instance v45, Lci2;

    .line 1755
    .line 1756
    move-object/from16 v46, v5

    .line 1757
    .line 1758
    check-cast v46, Landroid/widget/RelativeLayout;

    .line 1759
    .line 1760
    invoke-direct/range {v45 .. v50}, Lci2;-><init>(Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Landroid/view/View;)V

    .line 1761
    .line 1762
    .line 1763
    const v3, 0x7f0b062d

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v5

    .line 1770
    move-object/from16 v46, v5

    .line 1771
    .line 1772
    check-cast v46, Landroid/widget/RelativeLayout;

    .line 1773
    .line 1774
    if-eqz v46, :cond_0

    .line 1775
    .line 1776
    const v3, 0x7f0b0657

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    move-object/from16 v47, v5

    .line 1784
    .line 1785
    check-cast v47, Landroidx/recyclerview/widget/RecyclerView;

    .line 1786
    .line 1787
    if-eqz v47, :cond_0

    .line 1788
    .line 1789
    const v3, 0x7f0b065b

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v5

    .line 1796
    move-object/from16 v48, v5

    .line 1797
    .line 1798
    check-cast v48, Landroidx/recyclerview/widget/RecyclerView;

    .line 1799
    .line 1800
    if-eqz v48, :cond_0

    .line 1801
    .line 1802
    const v3, 0x7f0b065e

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v5

    .line 1809
    move-object/from16 v49, v5

    .line 1810
    .line 1811
    check-cast v49, Landroidx/recyclerview/widget/RecyclerView;

    .line 1812
    .line 1813
    if-eqz v49, :cond_0

    .line 1814
    .line 1815
    const v3, 0x7f0b066c

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v5

    .line 1822
    move-object/from16 v50, v5

    .line 1823
    .line 1824
    check-cast v50, Landroidx/appcompat/widget/SwitchCompat;

    .line 1825
    .line 1826
    if-eqz v50, :cond_0

    .line 1827
    .line 1828
    const v3, 0x7f0b06a7

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v51

    .line 1835
    if-eqz v51, :cond_0

    .line 1836
    .line 1837
    const v3, 0x7f0b06df

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v5

    .line 1844
    move-object/from16 v52, v5

    .line 1845
    .line 1846
    check-cast v52, Landroidx/core/widget/NestedScrollView;

    .line 1847
    .line 1848
    if-eqz v52, :cond_0

    .line 1849
    .line 1850
    const v3, 0x7f0b071e

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v5

    .line 1857
    move-object/from16 v53, v5

    .line 1858
    .line 1859
    check-cast v53, Landroidx/appcompat/widget/Toolbar;

    .line 1860
    .line 1861
    if-eqz v53, :cond_0

    .line 1862
    .line 1863
    const v3, 0x7f0b0763

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v5

    .line 1870
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 1871
    .line 1872
    if-eqz v5, :cond_0

    .line 1873
    .line 1874
    const v3, 0x7f0b07ad

    .line 1875
    .line 1876
    .line 1877
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v5

    .line 1881
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 1882
    .line 1883
    if-eqz v5, :cond_0

    .line 1884
    .line 1885
    const v3, 0x7f0b081f

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v5

    .line 1892
    move-object/from16 v54, v5

    .line 1893
    .line 1894
    check-cast v54, Lcom/uptodown/core/view/UptodownTextView;

    .line 1895
    .line 1896
    if-eqz v54, :cond_0

    .line 1897
    .line 1898
    const v3, 0x7f0b0882

    .line 1899
    .line 1900
    .line 1901
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v5

    .line 1905
    move-object/from16 v55, v5

    .line 1906
    .line 1907
    check-cast v55, Lcom/uptodown/core/view/UptodownTextView;

    .line 1908
    .line 1909
    if-eqz v55, :cond_0

    .line 1910
    .line 1911
    const v3, 0x7f0b0883

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v5

    .line 1918
    move-object/from16 v56, v5

    .line 1919
    .line 1920
    check-cast v56, Lcom/uptodown/core/view/UptodownTextView;

    .line 1921
    .line 1922
    if-eqz v56, :cond_0

    .line 1923
    .line 1924
    const v3, 0x7f0b0884

    .line 1925
    .line 1926
    .line 1927
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v5

    .line 1931
    move-object/from16 v57, v5

    .line 1932
    .line 1933
    check-cast v57, Lcom/uptodown/core/view/UptodownTextView;

    .line 1934
    .line 1935
    if-eqz v57, :cond_0

    .line 1936
    .line 1937
    const v3, 0x7f0b08a3

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v5

    .line 1944
    move-object/from16 v58, v5

    .line 1945
    .line 1946
    check-cast v58, Lcom/uptodown/core/view/UptodownTextView;

    .line 1947
    .line 1948
    if-eqz v58, :cond_0

    .line 1949
    .line 1950
    const v3, 0x7f0b08d1

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v5

    .line 1957
    move-object/from16 v59, v5

    .line 1958
    .line 1959
    check-cast v59, Lcom/uptodown/core/view/UptodownTextView;

    .line 1960
    .line 1961
    if-eqz v59, :cond_0

    .line 1962
    .line 1963
    const v3, 0x7f0b08d2

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v5

    .line 1970
    move-object/from16 v60, v5

    .line 1971
    .line 1972
    check-cast v60, Lcom/uptodown/core/view/UptodownTextView;

    .line 1973
    .line 1974
    if-eqz v60, :cond_0

    .line 1975
    .line 1976
    const v3, 0x7f0b0927

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v5

    .line 1983
    move-object/from16 v61, v5

    .line 1984
    .line 1985
    check-cast v61, Lcom/uptodown/core/view/UptodownTextView;

    .line 1986
    .line 1987
    if-eqz v61, :cond_0

    .line 1988
    .line 1989
    const v3, 0x7f0b0928

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v5

    .line 1996
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 1997
    .line 1998
    if-eqz v5, :cond_0

    .line 1999
    .line 2000
    const v3, 0x7f0b0929

    .line 2001
    .line 2002
    .line 2003
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v5

    .line 2007
    move-object/from16 v62, v5

    .line 2008
    .line 2009
    check-cast v62, Lcom/uptodown/core/view/UptodownTextView;

    .line 2010
    .line 2011
    if-eqz v62, :cond_0

    .line 2012
    .line 2013
    const v3, 0x7f0b092a

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v5

    .line 2020
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2021
    .line 2022
    if-eqz v5, :cond_0

    .line 2023
    .line 2024
    const v3, 0x7f0b092b

    .line 2025
    .line 2026
    .line 2027
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v5

    .line 2031
    move-object/from16 v63, v5

    .line 2032
    .line 2033
    check-cast v63, Lcom/uptodown/core/view/UptodownTextView;

    .line 2034
    .line 2035
    if-eqz v63, :cond_0

    .line 2036
    .line 2037
    const v3, 0x7f0b092c

    .line 2038
    .line 2039
    .line 2040
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v5

    .line 2044
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2045
    .line 2046
    if-eqz v5, :cond_0

    .line 2047
    .line 2048
    const v3, 0x7f0b099a

    .line 2049
    .line 2050
    .line 2051
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v5

    .line 2055
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2056
    .line 2057
    if-eqz v5, :cond_0

    .line 2058
    .line 2059
    const v3, 0x7f0b09fe

    .line 2060
    .line 2061
    .line 2062
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v5

    .line 2066
    move-object/from16 v64, v5

    .line 2067
    .line 2068
    check-cast v64, Lcom/uptodown/core/view/UptodownTextView;

    .line 2069
    .line 2070
    if-eqz v64, :cond_0

    .line 2071
    .line 2072
    const v3, 0x7f0b0a02

    .line 2073
    .line 2074
    .line 2075
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v5

    .line 2079
    move-object/from16 v65, v5

    .line 2080
    .line 2081
    check-cast v65, Lcom/uptodown/core/view/UptodownTextView;

    .line 2082
    .line 2083
    if-eqz v65, :cond_0

    .line 2084
    .line 2085
    const v3, 0x7f0b0a03

    .line 2086
    .line 2087
    .line 2088
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v5

    .line 2092
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2093
    .line 2094
    if-eqz v5, :cond_0

    .line 2095
    .line 2096
    const v3, 0x7f0b0a11

    .line 2097
    .line 2098
    .line 2099
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v5

    .line 2103
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2104
    .line 2105
    if-eqz v5, :cond_0

    .line 2106
    .line 2107
    const v3, 0x7f0b0a21

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v5

    .line 2114
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2115
    .line 2116
    if-eqz v5, :cond_0

    .line 2117
    .line 2118
    const v3, 0x7f0b0a27

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v5

    .line 2125
    move-object/from16 v66, v5

    .line 2126
    .line 2127
    check-cast v66, Lcom/uptodown/core/view/UptodownTextView;

    .line 2128
    .line 2129
    if-eqz v66, :cond_0

    .line 2130
    .line 2131
    const v3, 0x7f0b0a4f

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v5

    .line 2138
    move-object/from16 v67, v5

    .line 2139
    .line 2140
    check-cast v67, Lcom/uptodown/core/view/UptodownTextView;

    .line 2141
    .line 2142
    if-eqz v67, :cond_0

    .line 2143
    .line 2144
    const v3, 0x7f0b0a5b

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v5

    .line 2151
    move-object/from16 v68, v5

    .line 2152
    .line 2153
    check-cast v68, Lcom/uptodown/core/view/UptodownTextView;

    .line 2154
    .line 2155
    if-eqz v68, :cond_0

    .line 2156
    .line 2157
    const v3, 0x7f0b0af2

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v5

    .line 2164
    move-object/from16 v69, v5

    .line 2165
    .line 2166
    check-cast v69, Lcom/uptodown/core/view/UptodownTextView;

    .line 2167
    .line 2168
    if-eqz v69, :cond_0

    .line 2169
    .line 2170
    const v3, 0x7f0b0b44

    .line 2171
    .line 2172
    .line 2173
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v5

    .line 2177
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2178
    .line 2179
    if-eqz v5, :cond_0

    .line 2180
    .line 2181
    const v3, 0x7f0b0b45

    .line 2182
    .line 2183
    .line 2184
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v5

    .line 2188
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2189
    .line 2190
    if-eqz v5, :cond_0

    .line 2191
    .line 2192
    const v3, 0x7f0b0b70

    .line 2193
    .line 2194
    .line 2195
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v5

    .line 2199
    move-object/from16 v70, v5

    .line 2200
    .line 2201
    check-cast v70, Lcom/uptodown/core/view/UptodownTextView;

    .line 2202
    .line 2203
    if-eqz v70, :cond_0

    .line 2204
    .line 2205
    const v3, 0x7f0b0b71

    .line 2206
    .line 2207
    .line 2208
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v5

    .line 2212
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2213
    .line 2214
    if-eqz v5, :cond_0

    .line 2215
    .line 2216
    const v3, 0x7f0b0b72

    .line 2217
    .line 2218
    .line 2219
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v5

    .line 2223
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2224
    .line 2225
    if-eqz v5, :cond_0

    .line 2226
    .line 2227
    const v3, 0x7f0b0b9d

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v5

    .line 2234
    move-object/from16 v71, v5

    .line 2235
    .line 2236
    check-cast v71, Lcom/uptodown/core/view/UptodownTextView;

    .line 2237
    .line 2238
    if-eqz v71, :cond_0

    .line 2239
    .line 2240
    const v3, 0x7f0b0bd2

    .line 2241
    .line 2242
    .line 2243
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v5

    .line 2247
    if-eqz v5, :cond_0

    .line 2248
    .line 2249
    invoke-static {v5}, Lke;->b(Landroid/view/View;)Lke;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v72

    .line 2253
    new-instance v4, Ll9;

    .line 2254
    .line 2255
    move-object/from16 v5, p3

    .line 2256
    .line 2257
    move-object/from16 v6, v39

    .line 2258
    .line 2259
    move-object/from16 v39, v2

    .line 2260
    .line 2261
    invoke-direct/range {v4 .. v72}, Ll9;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Leightbitlab/com/blurview/BlurView;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Loj0;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljj;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Luj;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lci0;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lyr;Landroid/widget/RelativeLayout;Ldo0;Landroid/widget/RelativeLayout;Lm9;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lci2;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lke;)V

    .line 2262
    .line 2263
    .line 2264
    iput-object v4, v0, Lfb;->b:Ll9;

    .line 2265
    .line 2266
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v1

    .line 2270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v0, v1}, Lfb;->A(Landroidx/fragment/app/FragmentActivity;)V

    .line 2274
    .line 2275
    .line 2276
    iget-object v0, v0, Lfb;->b:Ll9;

    .line 2277
    .line 2278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2279
    .line 2280
    .line 2281
    iget-object v0, v0, Ll9;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2282
    .line 2283
    return-object v0

    .line 2284
    :cond_0
    move v2, v3

    .line 2285
    goto/16 :goto_1

    .line 2286
    .line 2287
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    return-object p1

    .line 2303
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    return-object p1

    .line 2319
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    return-object p1

    .line 2335
    :cond_4
    move v2, v3

    .line 2336
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2349
    .line 2350
    .line 2351
    return-object p1

    .line 2352
    :cond_6
    move v2, v5

    .line 2353
    goto :goto_0

    .line 2354
    :cond_7
    move/from16 v53, v5

    .line 2355
    .line 2356
    move/from16 v2, v53

    .line 2357
    .line 2358
    goto :goto_0

    .line 2359
    :cond_8
    move/from16 v52, v5

    .line 2360
    .line 2361
    move/from16 v2, v52

    .line 2362
    .line 2363
    goto :goto_0

    .line 2364
    :cond_9
    move v0, v5

    .line 2365
    move v2, v0

    .line 2366
    :cond_a
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    return-object p1

    .line 2382
    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    return-object p1

    .line 2398
    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    return-object p1

    .line 2414
    :cond_d
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    const v1, 0x7f0b0895

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    return-object p1

    .line 2433
    :cond_e
    const/16 p1, 0x0

    .line 2434
    .line 2435
    :cond_f
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v0

    .line 2443
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    return-object p1

    .line 2451
    :cond_10
    move-object/from16 v3, p1

    .line 2452
    .line 2453
    move-object/from16 v4, p2

    .line 2454
    .line 2455
    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    return-object v0
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lzb;->L:Lat2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lzb;->L:Lat2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    xor-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1, p0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lmc;->a0:Lrd2;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lfb;->C0(Lrd2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lzb;->N:Lat2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lfb;->b:Ll9;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Ll9;->i0:Landroidx/core/widget/NestedScrollView;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lfb;->o0(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lfb;->s0(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lzb;->N:Lat2;

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lmc;->t:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p0}, Lfb;->x()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v1}, Lfb;->g0(Landroid/content/Context;Leh0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    :goto_1
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Ll9;->C0:Lke;

    .line 113
    .line 114
    iget-object v0, v0, Lke;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    const/16 v1, 0x8

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {p0}, Lfb;->p()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Ll9;->i0:Landroidx/core/widget/NestedScrollView;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lez v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lfb;->v0(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lmc;->d()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    :cond_3
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Ll9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 171
    .line 172
    const-string v1, ""

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object v0, p0, Lfb;->v:La13;

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-object v0, p0, Lfb;->w:La13;

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object p0, p0, Lfb;->x:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/4 v1, 0x0

    .line 198
    :goto_3
    if-ge v1, v0, :cond_7

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    check-cast v2, La13;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lya;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p0, v0}, Lya;-><init>(Lfb;Lq20;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {p1, v0, v0, p2, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lxa;

    .line 40
    .line 41
    invoke-direct {p2, p0, v0}, Lxa;-><init>(Lfb;Lq20;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v0, p2, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lpa;

    .line 59
    .line 60
    const/16 v2, 0x15

    .line 61
    .line 62
    invoke-direct {p2, p0, v0, v2}, Lpa;-><init>(Lfb;Lq20;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v0, p2, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpa;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lpa;-><init>(Lfb;Lq20;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p0(Landroid/app/AlertDialog$Builder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lnm;

    .line 9
    .line 10
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v0, Lnm;

    .line 22
    .line 23
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Lnm;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p1, Lnm;

    .line 80
    .line 81
    iget-object p1, p1, Lnm;->I:Landroid/app/AlertDialog;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p1, Lnm;

    .line 93
    .line 94
    iget-object p1, p1, Lnm;->I:Landroid/app/AlertDialog;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-static {p1, v0}, Lcp3;->B(Landroid/view/Window;I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast p0, Lnm;

    .line 117
    .line 118
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/uptodown/UptodownApp;->Y:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    sget v2, Lcom/uptodown/UptodownApp;->Y:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Ll9;->V:Ldo0;

    .line 25
    .line 26
    iget-object v1, v1, Ldo0;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/uptodown/views/FullWidthImageView;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ll9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 39
    .line 40
    sget v0, Lcom/uptodown/UptodownApp;->Y:I

    .line 41
    .line 42
    int-to-double v0, v0

    .line 43
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double/2addr v0, v2

    .line 49
    double-to-int v0, v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setScrimVisibleHeightTrigger(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final q0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfb;->u:Landroid/view/Menu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final r()Lmc;
    .locals 0

    .line 1
    iget-object p0, p0, Lfb;->a:Lmc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "appInfo"

    .line 7
    .line 8
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final r0(Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lnm;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnm;->X()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0e01a1

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v0, v1, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0b0265

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v9, v4

    .line 39
    check-cast v9, Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v9, :cond_2

    .line 42
    .line 43
    const v1, 0x7f0b05f7

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const v1, 0x7f0b0630

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v10, v4

    .line 62
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    const v1, 0x7f0b0658

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v11, v4

    .line 74
    check-cast v11, Lcom/uptodown/util/views/MaxHeightRecyclerView;

    .line 75
    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    const v1, 0x7f0b0a0f

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v12, v4

    .line 86
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 87
    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    const v1, 0x7f0b0ad6

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    const v1, 0x7f0b0bad

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-eqz v13, :cond_2

    .line 109
    .line 110
    new-instance v5, Lo60;

    .line 111
    .line 112
    move-object v8, v0

    .line 113
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    move-object v7, v5

    .line 116
    invoke-direct/range {v7 .. v13}, Lo60;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/uptodown/util/views/MaxHeightRecyclerView;Lcom/uptodown/core/view/UptodownTextView;Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v2, Lfb;->b:Ll9;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Ll9;->s:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v2, Lfb;->b:Ll9;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Ll9;->s:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lfb2;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lad3;

    .line 150
    .line 151
    new-instance v7, Ldo0;

    .line 152
    .line 153
    const/4 v8, 0x6

    .line 154
    invoke-direct {v7, v8, v0, v4}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v8, p1

    .line 158
    .line 159
    invoke-direct {v1, v8, v7}, Lad3;-><init>(Ljava/util/ArrayList;Ldo0;)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 163
    .line 164
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    const/4 v15, 0x1

    .line 169
    invoke-direct {v7, v14, v15, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 179
    .line 180
    .line 181
    move-object v3, v0

    .line 182
    new-instance v0, Lt9;

    .line 183
    .line 184
    move-object v1, v8

    .line 185
    invoke-direct/range {v0 .. v5}, Lt9;-><init>(Ljava/util/ArrayList;Lfb;Ljava/util/ArrayList;Lfb2;Lo60;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lu9;

    .line 192
    .line 193
    invoke-direct {v0, v2, v5, v6}, Lu9;-><init>(Lfb;Lo60;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lu9;

    .line 200
    .line 201
    invoke-direct {v0, v2, v5, v15}, Lu9;-><init>(Lfb;Lo60;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Li50;

    .line 208
    .line 209
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v1}, Li50;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    const/high16 v1, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-virtual {v0, v13, v1}, Li50;->b(Landroid/view/View;F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string v1, "animations"

    .line 232
    .line 233
    :try_start_0
    const-string v2, "SettingsPreferences"

    .line 234
    .line 235
    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_0

    .line 244
    .line 245
    invoke-interface {v2, v1, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    :catch_0
    :cond_0
    if-eqz v15, :cond_1

    .line 250
    .line 251
    const v1, 0x7f01003e

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v10, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_1
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v1, "Missing required view with ID: "

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_3
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmc;->a:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lfb;->S()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lhg0;->a:Lid0;

    .line 22
    .line 23
    sget-object v1, Lxm1;->a:Lez0;

    .line 24
    .line 25
    new-instance v2, Lpa;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v2, p0, v3, v4}, Lpa;-><init>(Lfb;Lq20;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v3, v2, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s0(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfb;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lhg0;->a:Lid0;

    .line 11
    .line 12
    sget-object v1, Lgd0;->a:Lgd0;

    .line 13
    .line 14
    new-instance v2, Lf4;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, p0, p1, v4, v3}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-wide v3, p0, Lmc;->a:J

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Lhg0;->a:Lid0;

    .line 32
    .line 33
    sget-object v0, Lgd0;->a:Lgd0;

    .line 34
    .line 35
    new-instance v1, Lnb;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct/range {v1 .. v7}, Lnb;-><init>(IJLzb;Lq20;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p0, v0, v3, v1, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 7
    .line 8
    iget-object v0, v0, Lm9;->s:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 20
    .line 21
    iget-object v0, v0, Lm9;->q:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 34
    .line 35
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 46
    .line 47
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 58
    .line 59
    iget-object v0, v0, Lyr;->x:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 70
    .line 71
    iget-object v0, v0, Lyr;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 82
    .line 83
    iget-object v0, v0, Lyr;->v:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 94
    .line 95
    iget-object v0, v0, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 106
    .line 107
    iget-object v0, v0, Lci0;->A:Landroid/view/ViewGroup;

    .line 108
    .line 109
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ll9;->P:Lci0;

    .line 120
    .line 121
    iget-object p0, p0, Lci0;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final u()J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lmc;->t:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lmc;->t:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-wide v0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    return-wide v0
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 7
    .line 8
    iget-object v0, v0, Lm9;->s:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 21
    .line 22
    iget-object v0, v0, Lm9;->q:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 34
    .line 35
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 46
    .line 47
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 58
    .line 59
    iget-object v0, v0, Lyr;->p:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 70
    .line 71
    iget-object v0, v0, Lyr;->x:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 82
    .line 83
    iget-object v0, v0, Lci0;->B:Landroid/view/ViewGroup;

    .line 84
    .line 85
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 96
    .line 97
    iget-object v0, v0, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 108
    .line 109
    iget-object v0, v0, Lci0;->A:Landroid/view/ViewGroup;

    .line 110
    .line 111
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Ll9;->P:Lci0;

    .line 122
    .line 123
    iget-object p0, p0, Lci0;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final v()Lzb;
    .locals 0

    .line 1
    iget-object p0, p0, Lfb;->p:Lvf1;

    .line 2
    .line 3
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v0(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 7
    .line 8
    const v1, 0x7f0604eb

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-static {p1}, Ldy;->n(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const v0, 0x7f060019

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lfb;->u:Landroid/view/Menu;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const v2, 0x7f0b0087

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const v0, 0x7f0800e9

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const v0, 0x7f0800ff

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final w0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 7
    .line 8
    const v1, 0x7f0604eb

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f060509

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lfb;->u:Landroid/view/Menu;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const v2, 0x7f0b0087

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const v0, 0x7f0802d9

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const v0, 0x7f080317

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Ll9;->j0:Landroidx/appcompat/widget/Toolbar;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final x()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lnm;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lnm;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v0}, Lya1;->G(Lmc;Lnm;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final x0(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "is_device_tracking_registered"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "SettingsPreferences"

    .line 5
    .line 6
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Ll9;->r:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Ll9;->r:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    const v2, 0x7f0e0034

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v0, 0x7f0b07e6

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    check-cast p1, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Ll9;->r:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/os/Handler;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Laa;

    .line 91
    .line 92
    invoke-direct {v0, p0, v1}, Laa;-><init>(Lfb;I)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v1, 0x1388

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "Missing required view with ID: "

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfb;->u:Landroid/view/Menu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg0;->a:Lid0;

    .line 6
    .line 7
    sget-object v1, Lxm1;->a:Lez0;

    .line 8
    .line 9
    new-instance v2, Leb;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p1, p0, v4, v3}, Leb;-><init>(Ljava/lang/String;Lfb;Lq20;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfb;->u0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo41;->a:Ljava/util/Set;

    .line 5
    .line 6
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 12
    .line 13
    iget-object v0, v0, Lm9;->v:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Ll9;->X:Lm9;

    .line 21
    .line 22
    iget-object v1, v1, Lm9;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lo41;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lzb;->I:Lat2;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v0, v2}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 44
    .line 45
    iget-object v0, v0, Lyr;->x:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 58
    .line 59
    iget-object v0, v0, Lyr;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 70
    .line 71
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 82
    .line 83
    iget-object v0, v0, Lyr;->y:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 95
    .line 96
    iget-object v0, v0, Lm9;->v:Landroid/widget/ProgressBar;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 108
    .line 109
    iget-object v0, v0, Lm9;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 110
    .line 111
    const v3, 0x7f1404b0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 127
    .line 128
    iget-object v0, v0, Lci0;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 139
    .line 140
    iget-object v0, v0, Lci0;->p:Landroid/widget/ImageView;

    .line 141
    .line 142
    const/4 v1, 0x4

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 152
    .line 153
    iget-object v0, v0, Lci0;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 154
    .line 155
    const-string v1, ""

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 166
    .line 167
    iget-object v0, v0, Lci0;->q:Landroid/widget/ProgressBar;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Ll9;->P:Lci0;

    .line 178
    .line 179
    iget-object p0, p0, Lci0;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final z0(Lcf2;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070486

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Ll9;->G:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-le v1, p2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Ll9;->G:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    const/4 v3, -0x2

    .line 40
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcf2;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lfb;->b:Ll9;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v2, Ll9;->G:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, p1, v2}, Lfb;->U(Landroid/widget/LinearLayout$LayoutParams;Lcf2;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, v2, Ll9;->G:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, p1, v2}, Lfb;->T(Landroid/widget/LinearLayout$LayoutParams;Lcf2;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
