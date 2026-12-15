.class public final Lcom/uptodown/activities/FreeUpSpaceActivity;
.super Lnm;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final X:Lhv2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lwv0;

.field public a0:Lmc;

.field public final b0:Lx34;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqd0;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lqd0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lhv2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lhv2;-><init>(Law0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->X:Lhv2;

    .line 17
    .line 18
    new-instance v0, Ltv0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ltv0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lzv0;

    .line 26
    .line 27
    invoke-static {v2}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Luv0;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Luv0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Luv0;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Luv0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lle1;Law0;Law0;Law0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Lx34;

    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lx34;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->b0:Lx34;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final E0(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Lwv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lwv0;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Lwv0;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lwv0;->a()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0x1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lc8;

    .line 50
    .line 51
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, p1, v3}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    move v0, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_2
    const/4 p0, -0x1

    .line 64
    return p0
.end method

.method public final F0()Lvv0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->X:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvv0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G0(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Lwv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lwv0;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Lwv0;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lwv0;->a()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0x1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lc8;

    .line 50
    .line 51
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, p1, v3}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    move v0, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_2
    const/4 p0, -0x1

    .line 64
    return p0
.end method

.method public final H0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uptodown/activities/FreeUpSpaceActivity;->a0:Lmc;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lmc;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v4, v2

    .line 15
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    new-instance v6, Lh30;

    .line 18
    .line 19
    invoke-direct {v6, v0}, Lh30;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Lh30;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v9}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    array-length v10, v7

    .line 35
    if-le v10, v8, :cond_1

    .line 36
    .line 37
    aget-object v6, v7, v8

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6}, Lh30;->h()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Lh30;->g()V

    .line 48
    .line 49
    .line 50
    move-object v6, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v0, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :goto_1
    const-string v7, "Apps"

    .line 57
    .line 58
    invoke-direct {v1, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object v6, Ldy;->a:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-static {v0}, Ldy;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v9, 0x0

    .line 81
    move v10, v9

    .line 82
    :goto_2
    if-ge v10, v7, :cond_4

    .line 83
    .line 84
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    check-cast v11, Leh0;

    .line 91
    .line 92
    invoke-virtual {v11}, Leh0;->i()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    add-long/2addr v2, v11

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    sub-long/2addr v6, v2

    .line 103
    invoke-virtual {v1}, Ljava/io/File;->getTotalSpace()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    long-to-double v3, v4

    .line 108
    const-wide/high16 v10, 0x4002000000000000L    # 2.25

    .line 109
    .line 110
    mul-double/2addr v3, v10

    .line 111
    double-to-long v3, v3

    .line 112
    sub-long v10, v1, v6

    .line 113
    .line 114
    const-wide/16 v12, 0x64

    .line 115
    .line 116
    mul-long/2addr v12, v10

    .line 117
    div-long/2addr v12, v1

    .line 118
    const-wide/16 v14, 0x9

    .line 119
    .line 120
    mul-long/2addr v14, v1

    .line 121
    const-wide/16 v16, 0xa

    .line 122
    .line 123
    div-long v14, v14, v16

    .line 124
    .line 125
    sub-long v14, v1, v14

    .line 126
    .line 127
    cmp-long v5, v3, v6

    .line 128
    .line 129
    const/16 v8, 0x8

    .line 130
    .line 131
    if-lez v5, :cond_5

    .line 132
    .line 133
    sub-long/2addr v3, v6

    .line 134
    invoke-static {v0, v3, v4}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v2, v2, Lvv0;->b:Lke;

    .line 143
    .line 144
    iget-object v2, v2, Lke;->q:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Landroid/widget/ProgressBar;

    .line 147
    .line 148
    long-to-int v3, v12

    .line 149
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v2, v2, Lvv0;->b:Lke;

    .line 157
    .line 158
    iget-object v2, v2, Lke;->p:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Landroid/widget/ProgressBar;

    .line 161
    .line 162
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v2, v2, Lvv0;->b:Lke;

    .line 170
    .line 171
    iget-object v2, v2, Lke;->q:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Landroid/widget/ProgressBar;

    .line 174
    .line 175
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-object v2, v2, Lvv0;->b:Lke;

    .line 183
    .line 184
    iget-object v2, v2, Lke;->s:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 187
    .line 188
    const v3, 0x7f1401b7

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v2, v2, Lvv0;->b:Lke;

    .line 203
    .line 204
    iget-object v2, v2, Lke;->t:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    new-array v3, v3, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v1, v3, v9

    .line 212
    .line 213
    const v1, 0x7f1403a9

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_5
    cmp-long v3, v6, v14

    .line 225
    .line 226
    const/4 v4, 0x2

    .line 227
    const v5, 0x7f1401a6

    .line 228
    .line 229
    .line 230
    if-gez v3, :cond_6

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v3, v3, Lvv0;->b:Lke;

    .line 237
    .line 238
    iget-object v3, v3, Lke;->q:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Landroid/widget/ProgressBar;

    .line 241
    .line 242
    long-to-int v6, v12

    .line 243
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v3, v3, Lvv0;->b:Lke;

    .line 251
    .line 252
    iget-object v3, v3, Lke;->p:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Landroid/widget/ProgressBar;

    .line 255
    .line 256
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-object v3, v3, Lvv0;->b:Lke;

    .line 264
    .line 265
    iget-object v3, v3, Lke;->q:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Landroid/widget/ProgressBar;

    .line 268
    .line 269
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v3, v3, Lvv0;->b:Lke;

    .line 277
    .line 278
    iget-object v3, v3, Lke;->s:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 281
    .line 282
    const v6, 0x7f1401b7

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iget-object v3, v3, Lvv0;->b:Lke;

    .line 297
    .line 298
    iget-object v3, v3, Lke;->t:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 301
    .line 302
    invoke-static {v0, v10, v11}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v0, v1, v2}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-array v2, v4, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v6, v2, v9

    .line 313
    .line 314
    const/16 v16, 0x1

    .line 315
    .line 316
    aput-object v1, v2, v16

    .line 317
    .line 318
    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_6
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v3, v3, Lvv0;->b:Lke;

    .line 331
    .line 332
    iget-object v3, v3, Lke;->p:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Landroid/widget/ProgressBar;

    .line 335
    .line 336
    long-to-int v6, v12

    .line 337
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-object v3, v3, Lvv0;->b:Lke;

    .line 345
    .line 346
    iget-object v3, v3, Lke;->q:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v3, Landroid/widget/ProgressBar;

    .line 349
    .line 350
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-object v3, v3, Lvv0;->b:Lke;

    .line 358
    .line 359
    iget-object v3, v3, Lke;->p:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, Landroid/widget/ProgressBar;

    .line 362
    .line 363
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget-object v3, v3, Lvv0;->b:Lke;

    .line 371
    .line 372
    iget-object v3, v3, Lke;->s:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 375
    .line 376
    const v6, 0x7f1401a7

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iget-object v3, v3, Lvv0;->b:Lke;

    .line 391
    .line 392
    iget-object v3, v3, Lke;->t:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 395
    .line 396
    invoke-static {v0, v10, v11}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v0, v1, v2}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    new-array v2, v4, [Ljava/lang/Object;

    .line 405
    .line 406
    aput-object v6, v2, v9

    .line 407
    .line 408
    const/16 v16, 0x1

    .line 409
    .line 410
    aput-object v1, v2, v16

    .line 411
    .line 412
    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Lzv0;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lhg0;->a:Lid0;

    .line 18
    .line 19
    sget-object v6, Lgd0;->a:Lgd0;

    .line 20
    .line 21
    new-instance v0, Lyv0;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v3, p0

    .line 27
    invoke-direct/range {v0 .. v5}, Lyv0;-><init>(ZLandroidx/lifecycle/ViewModel;Lnm;Lq20;I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {p1, v6, v4, v0, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/uptodown/activities/FreeUpSpaceActivity;->H0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Lwv0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lwv0;->a()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Lwv0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->H0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/FreeUpSpaceActivity;->E0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Lwv0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->H0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string v1, "appInfo"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v3, 0x22

    .line 42
    .line 43
    if-lt v2, v3, :cond_0

    .line 44
    .line 45
    const-class v2, Lmc;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/os/Parcelable;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    check-cast p1, Lmc;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->a0:Lmc;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lvv0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    const p1, 0x7f0800e9

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lvv0;->r:Landroidx/appcompat/widget/Toolbar;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lvv0;->r:Landroidx/appcompat/widget/Toolbar;

    .line 94
    .line 95
    const v1, 0x7f14007f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lvv0;->r:Landroidx/appcompat/widget/Toolbar;

    .line 110
    .line 111
    new-instance v1, Lha;

    .line 112
    .line 113
    const/16 v2, 0xb

    .line 114
    .line 115
    invoke-direct {v1, p0, v2}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lvv0;->b:Lke;

    .line 126
    .line 127
    iget-object p1, p1, Lke;->r:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->H0()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const v1, 0x7f070486

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    float-to-int p1, p1

    .line 151
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, Lvv0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    new-instance v2, Lur2;

    .line 158
    .line 159
    invoke-direct {v2, p1, p1}, Lur2;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lvv0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-direct {v1, p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lvv0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 187
    .line 188
    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p1, p1, Lvv0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p1, p1, Lvv0;->p:Landroid/view/View;

    .line 217
    .line 218
    new-instance v1, Lcc;

    .line 219
    .line 220
    const/4 v2, 0x4

    .line 221
    invoke-direct {v1, v2}, Lcc;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v1, Lrv0;

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    invoke-direct {v1, p0, v2, v0}, Lrv0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;Lq20;I)V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x3

    .line 238
    invoke-static {p1, v2, v2, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x52

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lvv0;->r:Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Lnm;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 5
    .line 6
    invoke-interface {v0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lzv0;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lhg0;->a:Lid0;

    .line 21
    .line 22
    sget-object v7, Lgd0;->a:Lgd0;

    .line 23
    .line 24
    new-instance v1, Lyv0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v4, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lyv0;-><init>(ZLandroidx/lifecycle/ViewModel;Lnm;Lq20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-static {v0, v7, v5, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 35
    .line 36
    .line 37
    const-string p0, "notification"

    .line 38
    .line 39
    invoke-virtual {v4, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p0, Landroid/app/NotificationManager;

    .line 47
    .line 48
    const/16 v0, 0x102

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
