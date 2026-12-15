.class public final Lnl3;
.super Ldk3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic Z:I


# instance fields
.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/ImageView;

.field public X:Lel3;

.field public Y:Lmm3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldk3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p2, :cond_3

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_3
    const/16 p2, 0x8

    .line 27
    .line 28
    if-nez p0, :cond_4

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_4
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_1
    if-nez p1, :cond_5

    .line 35
    .line 36
    :goto_2
    return-void

    .line 37
    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    invoke-static {p2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    if-nez p3, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    new-instance p1, Lo03;

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    invoke-direct {p1, v0, p0, p2}, Lo03;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    if-nez p3, :cond_4

    .line 34
    .line 35
    :goto_1
    return-void

    .line 36
    :cond_4
    const/16 p0, 0x8

    .line 37
    .line 38
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Ldk3;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v2, "partner_detail_args"

    .line 15
    .line 16
    const-class v3, Lel3;

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lky0;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lel3;

    .line 23
    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Lel3;

    .line 27
    .line 28
    const v20, 0x1ffff

    .line 29
    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    invoke-direct/range {v2 .. v20}, Lel3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :cond_1
    iput-object v1, v0, Lnl3;->X:Lel3;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v3, Lsl3;

    .line 75
    .line 76
    const/4 v4, 0x6

    .line 77
    invoke-direct {v3, v4}, Lsl3;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v1, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 81
    .line 82
    .line 83
    const-class v1, Lmm3;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lmm3;

    .line 90
    .line 91
    iput-object v1, v0, Lnl3;->Y:Lmm3;

    .line 92
    .line 93
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0e0085

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p2}, Ldk3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lks3;->a:Ljava/util/UUID;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    iget-object v3, v0, Lnl3;->Y:Lmm3;

    .line 16
    .line 17
    const-string v4, "viewModel"

    .line 18
    .line 19
    if-eqz v3, :cond_44

    .line 20
    .line 21
    iget-object v3, v0, Lnl3;->X:Lel3;

    .line 22
    .line 23
    const-string v6, "args"

    .line 24
    .line 25
    if-eqz v3, :cond_43

    .line 26
    .line 27
    iget v3, v3, Lel3;->A:I

    .line 28
    .line 29
    if-eqz v3, :cond_42

    .line 30
    .line 31
    invoke-static {v3}, Lcp3;->E(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x2

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-eq v3, v8, :cond_1

    .line 40
    .line 41
    if-eq v3, v9, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v3, 0xa

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    const/16 v3, 0x8

    .line 50
    .line 51
    :goto_1
    invoke-static {v3}, Leb0;->a(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "-id:"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lnl3;->X:Lel3;

    .line 64
    .line 65
    if-eqz v3, :cond_41

    .line 66
    .line 67
    iget v3, v3, Lel3;->z:I

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lks3;->b:Laq3;

    .line 77
    .line 78
    const-string v11, "expandElement"

    .line 79
    .line 80
    invoke-virtual {v3, v11, v2}, Laq3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const v2, 0x7f0b0726

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v2, v0, Lnl3;->W:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v2, 0x7f0b086f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v2, v0, Lnl3;->V:Landroid/widget/TextView;

    .line 104
    .line 105
    const v2, 0x7f0b0835

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v2, v0, Lnl3;->U:Landroid/widget/TextView;

    .line 115
    .line 116
    const v2, 0x7f0b09f8

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v2, v0, Lnl3;->T:Landroid/widget/TextView;

    .line 126
    .line 127
    const v2, 0x7f0b08f7

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v2, v0, Lnl3;->S:Landroid/widget/TextView;

    .line 137
    .line 138
    const v2, 0x7f0b0a74

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object v2, v0, Lnl3;->R:Landroid/widget/TextView;

    .line 148
    .line 149
    const v2, 0x7f0b0896

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v2, v0, Lnl3;->Q:Landroid/widget/TextView;

    .line 159
    .line 160
    const v2, 0x7f0b0a72

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Landroid/widget/TextView;

    .line 168
    .line 169
    iput-object v2, v0, Lnl3;->P:Landroid/widget/TextView;

    .line 170
    .line 171
    const v2, 0x7f0b09f9

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object v2, v0, Lnl3;->O:Landroid/widget/TextView;

    .line 181
    .line 182
    const v2, 0x7f0b08f8

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Landroid/widget/TextView;

    .line 190
    .line 191
    iput-object v2, v0, Lnl3;->N:Landroid/widget/TextView;

    .line 192
    .line 193
    const v2, 0x7f0b0a76

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Landroid/widget/TextView;

    .line 201
    .line 202
    iput-object v2, v0, Lnl3;->M:Landroid/widget/TextView;

    .line 203
    .line 204
    const v2, 0x7f0b0897

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Landroid/widget/TextView;

    .line 212
    .line 213
    iput-object v2, v0, Lnl3;->L:Landroid/widget/TextView;

    .line 214
    .line 215
    const v2, 0x7f0b0a73

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Landroid/widget/TextView;

    .line 223
    .line 224
    iput-object v2, v0, Lnl3;->K:Landroid/widget/TextView;

    .line 225
    .line 226
    const v2, 0x7f0b07f7

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Landroid/widget/TextView;

    .line 234
    .line 235
    iput-object v2, v0, Lnl3;->J:Landroid/widget/TextView;

    .line 236
    .line 237
    const v2, 0x7f0b0b50

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Landroid/widget/TextView;

    .line 245
    .line 246
    iput-object v2, v0, Lnl3;->H:Landroid/widget/TextView;

    .line 247
    .line 248
    const v2, 0x7f0b0803

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Landroid/widget/TextView;

    .line 256
    .line 257
    iput-object v2, v0, Lnl3;->I:Landroid/widget/TextView;

    .line 258
    .line 259
    const v2, 0x7f0b0801

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Landroid/widget/TextView;

    .line 267
    .line 268
    iput-object v2, v0, Lnl3;->G:Landroid/widget/TextView;

    .line 269
    .line 270
    const v2, 0x7f0b0802

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Landroid/widget/TextView;

    .line 278
    .line 279
    iput-object v2, v0, Lnl3;->F:Landroid/widget/TextView;

    .line 280
    .line 281
    const v2, 0x7f0b09eb

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Landroid/widget/TextView;

    .line 289
    .line 290
    iput-object v2, v0, Lnl3;->D:Landroid/widget/TextView;

    .line 291
    .line 292
    const v2, 0x7f0b08f5

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Landroid/widget/TextView;

    .line 300
    .line 301
    iput-object v2, v0, Lnl3;->E:Landroid/widget/TextView;

    .line 302
    .line 303
    iget-object v2, v0, Lnl3;->W:Landroid/widget/ImageView;

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    if-nez v2, :cond_3

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_3
    new-instance v11, Lhl3;

    .line 310
    .line 311
    invoke-direct {v11, v0, v3}, Lhl3;-><init>(Lnl3;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    iget-object v11, v0, Lnl3;->Y:Lmm3;

    .line 318
    .line 319
    if-eqz v11, :cond_40

    .line 320
    .line 321
    iget-object v11, v11, Lmm3;->c:Llm3;

    .line 322
    .line 323
    invoke-virtual {v11}, Llm3;->g()Loq3;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    iget-object v11, v11, Loq3;->o:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v2, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    :goto_2
    iget-object v2, v0, Lnl3;->V:Landroid/widget/TextView;

    .line 333
    .line 334
    if-nez v2, :cond_4

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_4
    new-instance v11, Lhl3;

    .line 338
    .line 339
    invoke-direct {v11, v0, v8}, Lhl3;-><init>(Lnl3;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    :goto_3
    iget-object v2, v0, Ldk3;->w:Lum3;

    .line 346
    .line 347
    if-nez v2, :cond_5

    .line 348
    .line 349
    goto/16 :goto_17

    .line 350
    .line 351
    :cond_5
    iget-object v11, v2, Lum3;->g:Ljava/lang/Integer;

    .line 352
    .line 353
    if-nez v11, :cond_6

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 361
    .line 362
    .line 363
    :goto_4
    iget-object v1, v2, Lum3;->i:Ljava/lang/Integer;

    .line 364
    .line 365
    if-nez v1, :cond_7

    .line 366
    .line 367
    goto/16 :goto_14

    .line 368
    .line 369
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    iget-object v11, v0, Lnl3;->U:Landroid/widget/TextView;

    .line 374
    .line 375
    if-nez v11, :cond_8

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_8
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 379
    .line 380
    .line 381
    :goto_5
    iget-object v11, v0, Lnl3;->T:Landroid/widget/TextView;

    .line 382
    .line 383
    if-nez v11, :cond_9

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_9
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 387
    .line 388
    .line 389
    :goto_6
    iget-object v11, v0, Lnl3;->S:Landroid/widget/TextView;

    .line 390
    .line 391
    if-nez v11, :cond_a

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_a
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    .line 396
    .line 397
    :goto_7
    iget-object v11, v0, Lnl3;->R:Landroid/widget/TextView;

    .line 398
    .line 399
    if-nez v11, :cond_b

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_b
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 403
    .line 404
    .line 405
    :goto_8
    iget-object v11, v0, Lnl3;->Q:Landroid/widget/TextView;

    .line 406
    .line 407
    if-nez v11, :cond_c

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_c
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 411
    .line 412
    .line 413
    :goto_9
    iget-object v11, v0, Lnl3;->P:Landroid/widget/TextView;

    .line 414
    .line 415
    if-nez v11, :cond_d

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_d
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 419
    .line 420
    .line 421
    :goto_a
    iget-object v11, v0, Lnl3;->O:Landroid/widget/TextView;

    .line 422
    .line 423
    if-nez v11, :cond_e

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_e
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 427
    .line 428
    .line 429
    :goto_b
    iget-object v11, v0, Lnl3;->N:Landroid/widget/TextView;

    .line 430
    .line 431
    if-nez v11, :cond_f

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_f
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 435
    .line 436
    .line 437
    :goto_c
    iget-object v11, v0, Lnl3;->M:Landroid/widget/TextView;

    .line 438
    .line 439
    if-nez v11, :cond_10

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_10
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 443
    .line 444
    .line 445
    :goto_d
    iget-object v11, v0, Lnl3;->L:Landroid/widget/TextView;

    .line 446
    .line 447
    if-nez v11, :cond_11

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_11
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 451
    .line 452
    .line 453
    :goto_e
    iget-object v11, v0, Lnl3;->K:Landroid/widget/TextView;

    .line 454
    .line 455
    if-nez v11, :cond_12

    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_12
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 459
    .line 460
    .line 461
    :goto_f
    iget-object v11, v0, Lnl3;->J:Landroid/widget/TextView;

    .line 462
    .line 463
    if-nez v11, :cond_13

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_13
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 467
    .line 468
    .line 469
    :goto_10
    iget-object v11, v0, Lnl3;->H:Landroid/widget/TextView;

    .line 470
    .line 471
    if-nez v11, :cond_14

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_14
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 475
    .line 476
    .line 477
    :goto_11
    iget-object v11, v0, Lnl3;->I:Landroid/widget/TextView;

    .line 478
    .line 479
    if-nez v11, :cond_15

    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_15
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 483
    .line 484
    .line 485
    :goto_12
    iget-object v11, v0, Lnl3;->G:Landroid/widget/TextView;

    .line 486
    .line 487
    if-nez v11, :cond_16

    .line 488
    .line 489
    goto :goto_13

    .line 490
    :cond_16
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 491
    .line 492
    .line 493
    :goto_13
    iget-object v11, v0, Lnl3;->F:Landroid/widget/TextView;

    .line 494
    .line 495
    if-nez v11, :cond_17

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_17
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 499
    .line 500
    .line 501
    :goto_14
    iget-object v1, v2, Lum3;->l:Ljava/lang/Integer;

    .line 502
    .line 503
    if-nez v1, :cond_18

    .line 504
    .line 505
    goto :goto_17

    .line 506
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    iget-object v2, v0, Lnl3;->V:Landroid/widget/TextView;

    .line 511
    .line 512
    if-nez v2, :cond_19

    .line 513
    .line 514
    goto :goto_15

    .line 515
    :cond_19
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 516
    .line 517
    .line 518
    :goto_15
    iget-object v2, v0, Lnl3;->D:Landroid/widget/TextView;

    .line 519
    .line 520
    if-nez v2, :cond_1a

    .line 521
    .line 522
    goto :goto_16

    .line 523
    :cond_1a
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 524
    .line 525
    .line 526
    :goto_16
    iget-object v2, v0, Lnl3;->E:Landroid/widget/TextView;

    .line 527
    .line 528
    if-nez v2, :cond_1b

    .line 529
    .line 530
    goto :goto_17

    .line 531
    :cond_1b
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 532
    .line 533
    .line 534
    :goto_17
    iget-object v1, v0, Ldk3;->x:Ldm3;

    .line 535
    .line 536
    iget-object v2, v0, Lnl3;->O:Landroid/widget/TextView;

    .line 537
    .line 538
    iget-object v11, v0, Lnl3;->N:Landroid/widget/TextView;

    .line 539
    .line 540
    iget-object v12, v0, Lnl3;->M:Landroid/widget/TextView;

    .line 541
    .line 542
    iget-object v13, v0, Lnl3;->L:Landroid/widget/TextView;

    .line 543
    .line 544
    iget-object v14, v0, Lnl3;->K:Landroid/widget/TextView;

    .line 545
    .line 546
    iget-object v15, v0, Lnl3;->F:Landroid/widget/TextView;

    .line 547
    .line 548
    const/16 p2, 0x0

    .line 549
    .line 550
    const/4 v5, 0x6

    .line 551
    const/16 v16, 0xa

    .line 552
    .line 553
    new-array v7, v5, [Landroid/widget/TextView;

    .line 554
    .line 555
    aput-object v2, v7, v3

    .line 556
    .line 557
    aput-object v11, v7, v8

    .line 558
    .line 559
    aput-object v12, v7, v9

    .line 560
    .line 561
    const/4 v2, 0x3

    .line 562
    aput-object v13, v7, v2

    .line 563
    .line 564
    const/4 v11, 0x4

    .line 565
    aput-object v14, v7, v11

    .line 566
    .line 567
    const/4 v12, 0x5

    .line 568
    aput-object v15, v7, v12

    .line 569
    .line 570
    invoke-static {v1, v7}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Ldk3;->z:Ldm3;

    .line 574
    .line 575
    iget-object v7, v0, Lnl3;->U:Landroid/widget/TextView;

    .line 576
    .line 577
    iget-object v13, v0, Lnl3;->T:Landroid/widget/TextView;

    .line 578
    .line 579
    iget-object v14, v0, Lnl3;->S:Landroid/widget/TextView;

    .line 580
    .line 581
    iget-object v15, v0, Lnl3;->R:Landroid/widget/TextView;

    .line 582
    .line 583
    move/from16 p1, v2

    .line 584
    .line 585
    iget-object v2, v0, Lnl3;->Q:Landroid/widget/TextView;

    .line 586
    .line 587
    move/from16 v17, v5

    .line 588
    .line 589
    iget-object v5, v0, Lnl3;->P:Landroid/widget/TextView;

    .line 590
    .line 591
    move/from16 v18, v8

    .line 592
    .line 593
    iget-object v8, v0, Lnl3;->V:Landroid/widget/TextView;

    .line 594
    .line 595
    move/from16 v19, v11

    .line 596
    .line 597
    iget-object v11, v0, Lnl3;->D:Landroid/widget/TextView;

    .line 598
    .line 599
    move/from16 v20, v12

    .line 600
    .line 601
    iget-object v12, v0, Lnl3;->J:Landroid/widget/TextView;

    .line 602
    .line 603
    move/from16 v21, v9

    .line 604
    .line 605
    iget-object v9, v0, Lnl3;->H:Landroid/widget/TextView;

    .line 606
    .line 607
    const/16 v22, 0x8

    .line 608
    .line 609
    iget-object v10, v0, Lnl3;->I:Landroid/widget/TextView;

    .line 610
    .line 611
    move/from16 v23, v3

    .line 612
    .line 613
    iget-object v3, v0, Lnl3;->G:Landroid/widget/TextView;

    .line 614
    .line 615
    move-object/from16 v24, v2

    .line 616
    .line 617
    iget-object v2, v0, Lnl3;->E:Landroid/widget/TextView;

    .line 618
    .line 619
    move-object/from16 v25, v2

    .line 620
    .line 621
    const/16 v2, 0xd

    .line 622
    .line 623
    new-array v2, v2, [Landroid/widget/TextView;

    .line 624
    .line 625
    aput-object v7, v2, v23

    .line 626
    .line 627
    aput-object v13, v2, v18

    .line 628
    .line 629
    aput-object v14, v2, v21

    .line 630
    .line 631
    aput-object v15, v2, p1

    .line 632
    .line 633
    aput-object v24, v2, v19

    .line 634
    .line 635
    aput-object v5, v2, v20

    .line 636
    .line 637
    aput-object v8, v2, v17

    .line 638
    .line 639
    const/4 v5, 0x7

    .line 640
    aput-object v11, v2, v5

    .line 641
    .line 642
    aput-object v12, v2, v22

    .line 643
    .line 644
    const/16 v5, 0x9

    .line 645
    .line 646
    aput-object v9, v2, v5

    .line 647
    .line 648
    aput-object v10, v2, v16

    .line 649
    .line 650
    const/16 v5, 0xb

    .line 651
    .line 652
    aput-object v3, v2, v5

    .line 653
    .line 654
    const/16 v3, 0xc

    .line 655
    .line 656
    aput-object v25, v2, v3

    .line 657
    .line 658
    invoke-static {v1, v2}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 659
    .line 660
    .line 661
    iget-object v1, v0, Lnl3;->X:Lel3;

    .line 662
    .line 663
    if-eqz v1, :cond_3f

    .line 664
    .line 665
    iget-object v2, v1, Lel3;->y:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v3, v1, Lel3;->x:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v5, v1, Lel3;->w:Ljava/lang/String;

    .line 670
    .line 671
    iget-object v6, v0, Ldk3;->b:Landroid/widget/TextView;

    .line 672
    .line 673
    if-nez v6, :cond_1c

    .line 674
    .line 675
    goto :goto_18

    .line 676
    :cond_1c
    iget-object v7, v1, Lel3;->a:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 679
    .line 680
    .line 681
    :goto_18
    iget-object v6, v1, Lel3;->b:Ljava/lang/String;

    .line 682
    .line 683
    if-nez v6, :cond_1d

    .line 684
    .line 685
    goto :goto_1a

    .line 686
    :cond_1d
    const-string v7, "null"

    .line 687
    .line 688
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    if-nez v7, :cond_20

    .line 693
    .line 694
    iget-object v7, v0, Lnl3;->U:Landroid/widget/TextView;

    .line 695
    .line 696
    if-nez v7, :cond_1e

    .line 697
    .line 698
    goto :goto_19

    .line 699
    :cond_1e
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    .line 701
    .line 702
    :goto_19
    iget-object v6, v0, Lnl3;->U:Landroid/widget/TextView;

    .line 703
    .line 704
    if-nez v6, :cond_1f

    .line 705
    .line 706
    goto :goto_1a

    .line 707
    :cond_1f
    move/from16 v7, v23

    .line 708
    .line 709
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 710
    .line 711
    .line 712
    :cond_20
    :goto_1a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    iget-object v7, v0, Lnl3;->J:Landroid/widget/TextView;

    .line 717
    .line 718
    const v8, 0x7f1404b4

    .line 719
    .line 720
    .line 721
    if-nez v6, :cond_22

    .line 722
    .line 723
    if-nez v7, :cond_21

    .line 724
    .line 725
    goto :goto_1d

    .line 726
    :cond_21
    move/from16 v5, v22

    .line 727
    .line 728
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 729
    .line 730
    .line 731
    goto :goto_1d

    .line 732
    :cond_22
    if-nez v7, :cond_23

    .line 733
    .line 734
    goto :goto_1b

    .line 735
    :cond_23
    const/4 v6, 0x0

    .line 736
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 737
    .line 738
    .line 739
    :goto_1b
    iget-object v6, v0, Lnl3;->J:Landroid/widget/TextView;

    .line 740
    .line 741
    if-nez v6, :cond_24

    .line 742
    .line 743
    goto :goto_1d

    .line 744
    :cond_24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    if-nez v7, :cond_25

    .line 749
    .line 750
    move-object/from16 v5, p2

    .line 751
    .line 752
    goto :goto_1c

    .line 753
    :cond_25
    iget-object v9, v0, Lnl3;->Y:Lmm3;

    .line 754
    .line 755
    if-eqz v9, :cond_3e

    .line 756
    .line 757
    iget-object v9, v9, Lmm3;->c:Llm3;

    .line 758
    .line 759
    invoke-virtual {v9}, Llm3;->g()Loq3;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    iget-object v9, v9, Loq3;->h:Ljava/lang/String;

    .line 764
    .line 765
    move/from16 v10, v21

    .line 766
    .line 767
    new-array v11, v10, [Ljava/lang/Object;

    .line 768
    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    aput-object v9, v11, v23

    .line 772
    .line 773
    aput-object v5, v11, v18

    .line 774
    .line 775
    invoke-virtual {v7, v8, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    :goto_1c
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 780
    .line 781
    .line 782
    :goto_1d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    iget-object v6, v0, Lnl3;->H:Landroid/widget/TextView;

    .line 787
    .line 788
    if-nez v5, :cond_27

    .line 789
    .line 790
    if-nez v6, :cond_26

    .line 791
    .line 792
    goto :goto_20

    .line 793
    :cond_26
    const/16 v5, 0x8

    .line 794
    .line 795
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 796
    .line 797
    .line 798
    goto :goto_20

    .line 799
    :cond_27
    if-nez v6, :cond_28

    .line 800
    .line 801
    goto :goto_1e

    .line 802
    :cond_28
    const/4 v7, 0x0

    .line 803
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 804
    .line 805
    .line 806
    :goto_1e
    iget-object v5, v0, Lnl3;->H:Landroid/widget/TextView;

    .line 807
    .line 808
    if-nez v5, :cond_29

    .line 809
    .line 810
    goto :goto_20

    .line 811
    :cond_29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    if-nez v6, :cond_2a

    .line 816
    .line 817
    move-object/from16 v3, p2

    .line 818
    .line 819
    goto :goto_1f

    .line 820
    :cond_2a
    iget-object v7, v0, Lnl3;->Y:Lmm3;

    .line 821
    .line 822
    if-eqz v7, :cond_3d

    .line 823
    .line 824
    iget-object v7, v7, Lmm3;->c:Llm3;

    .line 825
    .line 826
    invoke-virtual {v7}, Llm3;->g()Loq3;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    iget-object v7, v7, Loq3;->l:Ljava/lang/String;

    .line 831
    .line 832
    const/4 v10, 0x2

    .line 833
    new-array v9, v10, [Ljava/lang/Object;

    .line 834
    .line 835
    const/16 v23, 0x0

    .line 836
    .line 837
    aput-object v7, v9, v23

    .line 838
    .line 839
    aput-object v3, v9, v18

    .line 840
    .line 841
    invoke-virtual {v6, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    :goto_1f
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 846
    .line 847
    .line 848
    :goto_20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    iget-object v5, v0, Lnl3;->I:Landroid/widget/TextView;

    .line 853
    .line 854
    if-nez v3, :cond_2c

    .line 855
    .line 856
    const/16 v3, 0x8

    .line 857
    .line 858
    if-nez v5, :cond_2b

    .line 859
    .line 860
    :goto_21
    const/16 v23, 0x0

    .line 861
    .line 862
    goto :goto_24

    .line 863
    :cond_2b
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 864
    .line 865
    .line 866
    goto :goto_21

    .line 867
    :cond_2c
    const/16 v3, 0x8

    .line 868
    .line 869
    if-nez v5, :cond_2d

    .line 870
    .line 871
    goto :goto_22

    .line 872
    :cond_2d
    const/4 v7, 0x0

    .line 873
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 874
    .line 875
    .line 876
    :goto_22
    iget-object v5, v0, Lnl3;->I:Landroid/widget/TextView;

    .line 877
    .line 878
    if-nez v5, :cond_2e

    .line 879
    .line 880
    goto :goto_21

    .line 881
    :cond_2e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    if-nez v6, :cond_2f

    .line 886
    .line 887
    move-object/from16 v2, p2

    .line 888
    .line 889
    const/16 v23, 0x0

    .line 890
    .line 891
    goto :goto_23

    .line 892
    :cond_2f
    iget-object v7, v0, Lnl3;->Y:Lmm3;

    .line 893
    .line 894
    if-eqz v7, :cond_3c

    .line 895
    .line 896
    iget-object v7, v7, Lmm3;->c:Llm3;

    .line 897
    .line 898
    invoke-virtual {v7}, Llm3;->g()Loq3;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    iget-object v7, v7, Loq3;->p:Ljava/lang/String;

    .line 903
    .line 904
    const/4 v10, 0x2

    .line 905
    new-array v9, v10, [Ljava/lang/Object;

    .line 906
    .line 907
    const/16 v23, 0x0

    .line 908
    .line 909
    aput-object v7, v9, v23

    .line 910
    .line 911
    aput-object v2, v9, v18

    .line 912
    .line 913
    invoke-virtual {v6, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    :goto_23
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 918
    .line 919
    .line 920
    :goto_24
    iget-object v2, v0, Lnl3;->V:Landroid/widget/TextView;

    .line 921
    .line 922
    if-nez v2, :cond_30

    .line 923
    .line 924
    goto :goto_25

    .line 925
    :cond_30
    iget-object v5, v0, Lnl3;->Y:Lmm3;

    .line 926
    .line 927
    if-eqz v5, :cond_3b

    .line 928
    .line 929
    iget-object v5, v5, Lmm3;->c:Llm3;

    .line 930
    .line 931
    invoke-virtual {v5}, Llm3;->g()Loq3;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    iget-object v5, v5, Loq3;->k:Ljava/lang/String;

    .line 936
    .line 937
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 938
    .line 939
    .line 940
    :goto_25
    iget-object v2, v0, Lnl3;->V:Landroid/widget/TextView;

    .line 941
    .line 942
    if-nez v2, :cond_31

    .line 943
    .line 944
    goto :goto_27

    .line 945
    :cond_31
    iget-object v5, v1, Lel3;->B:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    if-lez v5, :cond_32

    .line 952
    .line 953
    move/from16 v10, v23

    .line 954
    .line 955
    goto :goto_26

    .line 956
    :cond_32
    move v10, v3

    .line 957
    :goto_26
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 958
    .line 959
    .line 960
    :goto_27
    iget-object v2, v0, Lnl3;->O:Landroid/widget/TextView;

    .line 961
    .line 962
    iget-object v3, v0, Lnl3;->T:Landroid/widget/TextView;

    .line 963
    .line 964
    iget-object v5, v0, Lnl3;->Y:Lmm3;

    .line 965
    .line 966
    if-eqz v5, :cond_3a

    .line 967
    .line 968
    iget-object v5, v5, Lmm3;->c:Llm3;

    .line 969
    .line 970
    invoke-virtual {v5}, Llm3;->g()Loq3;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    iget-object v5, v5, Loq3;->a:Ljava/lang/String;

    .line 975
    .line 976
    iget-object v6, v1, Lel3;->p:Ljava/lang/String;

    .line 977
    .line 978
    invoke-static {v2, v3, v5, v6}, Lnl3;->a(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-object v2, v0, Lnl3;->N:Landroid/widget/TextView;

    .line 982
    .line 983
    iget-object v3, v0, Lnl3;->S:Landroid/widget/TextView;

    .line 984
    .line 985
    iget-object v5, v0, Lnl3;->Y:Lmm3;

    .line 986
    .line 987
    if-eqz v5, :cond_39

    .line 988
    .line 989
    iget-object v5, v5, Lmm3;->c:Llm3;

    .line 990
    .line 991
    invoke-virtual {v5}, Llm3;->g()Loq3;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    iget-object v5, v5, Loq3;->b:Ljava/lang/String;

    .line 996
    .line 997
    iget-object v6, v1, Lel3;->q:Ljava/lang/String;

    .line 998
    .line 999
    invoke-static {v2, v3, v5, v6}, Lnl3;->a(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v2, v0, Lnl3;->M:Landroid/widget/TextView;

    .line 1003
    .line 1004
    iget-object v3, v0, Lnl3;->R:Landroid/widget/TextView;

    .line 1005
    .line 1006
    iget-object v5, v0, Lnl3;->Y:Lmm3;

    .line 1007
    .line 1008
    if-eqz v5, :cond_38

    .line 1009
    .line 1010
    iget-object v5, v5, Lmm3;->c:Llm3;

    .line 1011
    .line 1012
    invoke-virtual {v5}, Llm3;->g()Loq3;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    iget-object v5, v5, Loq3;->c:Ljava/lang/String;

    .line 1017
    .line 1018
    iget-object v6, v1, Lel3;->r:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-static {v2, v3, v5, v6}, Lnl3;->a(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v2, v0, Lnl3;->L:Landroid/widget/TextView;

    .line 1024
    .line 1025
    iget-object v3, v0, Lnl3;->Q:Landroid/widget/TextView;

    .line 1026
    .line 1027
    iget-object v5, v0, Lnl3;->Y:Lmm3;

    .line 1028
    .line 1029
    if-eqz v5, :cond_37

    .line 1030
    .line 1031
    iget-object v5, v5, Lmm3;->c:Llm3;

    .line 1032
    .line 1033
    invoke-virtual {v5}, Llm3;->g()Loq3;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    iget-object v5, v5, Loq3;->d:Ljava/lang/String;

    .line 1038
    .line 1039
    iget-object v6, v1, Lel3;->s:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-static {v2, v3, v5, v6}, Lnl3;->a(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v2, v0, Lnl3;->K:Landroid/widget/TextView;

    .line 1045
    .line 1046
    iget-object v3, v0, Lnl3;->P:Landroid/widget/TextView;

    .line 1047
    .line 1048
    iget-object v5, v0, Lnl3;->Y:Lmm3;

    .line 1049
    .line 1050
    if-eqz v5, :cond_36

    .line 1051
    .line 1052
    iget-object v5, v5, Lmm3;->c:Llm3;

    .line 1053
    .line 1054
    invoke-virtual {v5}, Llm3;->g()Loq3;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    iget-object v5, v5, Loq3;->e:Ljava/lang/String;

    .line 1059
    .line 1060
    iget-object v6, v1, Lel3;->t:Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-static {v2, v3, v5, v6}, Lnl3;->a(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v2, v0, Lnl3;->F:Landroid/widget/TextView;

    .line 1066
    .line 1067
    iget-object v3, v0, Lnl3;->G:Landroid/widget/TextView;

    .line 1068
    .line 1069
    iget-object v5, v0, Lnl3;->Y:Lmm3;

    .line 1070
    .line 1071
    if-eqz v5, :cond_35

    .line 1072
    .line 1073
    iget-object v5, v5, Lmm3;->c:Llm3;

    .line 1074
    .line 1075
    invoke-virtual {v5}, Llm3;->g()Loq3;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    iget-object v5, v5, Loq3;->f:Ljava/lang/String;

    .line 1080
    .line 1081
    iget-object v6, v1, Lel3;->u:Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-static {v2, v3, v5, v6}, Lnl3;->a(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v2, v0, Lnl3;->Y:Lmm3;

    .line 1087
    .line 1088
    if-eqz v2, :cond_34

    .line 1089
    .line 1090
    iget-object v2, v2, Lmm3;->c:Llm3;

    .line 1091
    .line 1092
    invoke-virtual {v2}, Llm3;->g()Loq3;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    iget-object v2, v2, Loq3;->g:Ljava/lang/String;

    .line 1097
    .line 1098
    iget-object v3, v1, Lel3;->v:Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v5, v0, Lnl3;->D:Landroid/widget/TextView;

    .line 1101
    .line 1102
    invoke-virtual {v0, v2, v3, v5}, Lnl3;->d(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v2, v0, Lnl3;->Y:Lmm3;

    .line 1106
    .line 1107
    if-eqz v2, :cond_33

    .line 1108
    .line 1109
    iget-object v2, v2, Lmm3;->c:Llm3;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Llm3;->g()Loq3;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    iget-object v2, v2, Loq3;->q:Ljava/lang/String;

    .line 1116
    .line 1117
    iget-object v1, v1, Lel3;->D:Ljava/lang/String;

    .line 1118
    .line 1119
    iget-object v3, v0, Lnl3;->E:Landroid/widget/TextView;

    .line 1120
    .line 1121
    invoke-virtual {v0, v2, v1, v3}, Lnl3;->d(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 1122
    .line 1123
    .line 1124
    return-void

    .line 1125
    :cond_33
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    throw p2

    .line 1129
    :cond_34
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    throw p2

    .line 1133
    :cond_35
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    throw p2

    .line 1137
    :cond_36
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    throw p2

    .line 1141
    :cond_37
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    throw p2

    .line 1145
    :cond_38
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    throw p2

    .line 1149
    :cond_39
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw p2

    .line 1153
    :cond_3a
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    throw p2

    .line 1157
    :cond_3b
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    throw p2

    .line 1161
    :cond_3c
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    throw p2

    .line 1165
    :cond_3d
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    throw p2

    .line 1169
    :cond_3e
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    throw p2

    .line 1173
    :cond_3f
    invoke-static {v6}, Leb1;->c0(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    throw p2

    .line 1177
    :cond_40
    const/16 p2, 0x0

    .line 1178
    .line 1179
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    throw p2

    .line 1183
    :cond_41
    const/16 p2, 0x0

    .line 1184
    .line 1185
    invoke-static {v6}, Leb1;->c0(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    throw p2

    .line 1189
    :cond_42
    const/16 p2, 0x0

    .line 1190
    .line 1191
    throw p2

    .line 1192
    :cond_43
    const/16 p2, 0x0

    .line 1193
    .line 1194
    invoke-static {v6}, Leb1;->c0(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    throw p2

    .line 1198
    :cond_44
    const/16 p2, 0x0

    .line 1199
    .line 1200
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    throw p2
.end method
