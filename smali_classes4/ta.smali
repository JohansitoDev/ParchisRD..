.class public final Lta;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfb;


# direct methods
.method public synthetic constructor <init>(Lfb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lta;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lta;->b:Lfb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(Lq20;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p2, Lpi0;

    .line 2
    .line 3
    instance-of p1, p2, Lki0;

    .line 4
    .line 5
    iget-object p0, p0, Lta;->b:Lfb;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lmc;->H:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    check-cast p2, Lki0;

    .line 20
    .line 21
    iget-object p2, p2, Lki0;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :cond_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lc8;

    .line 38
    .line 39
    iget-object v5, v5, Lc8;->p:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5, p1, v0}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v4, v1

    .line 49
    :goto_0
    check-cast v4, Lc8;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v4, v1

    .line 53
    :goto_1
    if-eqz v4, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lfb;->s0(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    sget-object p1, Lw63;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p1, v4, Lc8;->p:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lw63;->d(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_e

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    instance-of p2, p1, Lnm;

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    check-cast p1, Lnm;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object p1, v1

    .line 86
    :goto_2
    if-eqz p1, :cond_e

    .line 87
    .line 88
    new-instance p2, Lo9;

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    invoke-direct {p2, p0, v0}, Lo9;-><init>(Lfb;I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v4, Lc8;->p:Ljava/lang/String;

    .line 95
    .line 96
    if-nez p0, :cond_5

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_5
    new-instance v0, Ld4;

    .line 101
    .line 102
    const/16 v2, 0xb

    .line 103
    .line 104
    invoke-direct {v0, v2, v4, p1}, Ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lo2;

    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    invoke-direct {v2, p1, p0, p2, v3}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lnm;->R(Law0;Law0;Law0;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_6
    invoke-virtual {p2}, Lpi0;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_e

    .line 123
    .line 124
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-ne p1, v0, :cond_e

    .line 135
    .line 136
    instance-of p1, p2, Loi0;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lzb;->D:Lat2;

    .line 145
    .line 146
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lj63;

    .line 151
    .line 152
    if-eqz p1, :cond_e

    .line 153
    .line 154
    invoke-virtual {p0}, Lfb;->t()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lfb;->l0(Lj63;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    instance-of p1, p2, Lli0;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lzb;->D:Lat2;

    .line 170
    .line 171
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lj63;

    .line 176
    .line 177
    if-eqz p1, :cond_e

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lfb;->l0(Lj63;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    instance-of p1, p2, Lhi0;

    .line 184
    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Lzb;->C:Lat2;

    .line 192
    .line 193
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    invoke-virtual {p0}, Lfb;->m0()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_e

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lfb;->b0(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    instance-of p1, p2, Lni0;

    .line 214
    .line 215
    if-nez p1, :cond_d

    .line 216
    .line 217
    instance-of p1, p2, Lmi0;

    .line 218
    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    instance-of p0, p2, Lgi0;

    .line 223
    .line 224
    if-nez p0, :cond_e

    .line 225
    .line 226
    instance-of p0, p2, Lii0;

    .line 227
    .line 228
    if-nez p0, :cond_e

    .line 229
    .line 230
    instance-of p0, p2, Lki0;

    .line 231
    .line 232
    if-nez p0, :cond_e

    .line 233
    .line 234
    sget-object p0, Lji0;->a:Lji0;

    .line 235
    .line 236
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_c

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_c
    invoke-static {}, Loh3;->a()V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_d
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_e

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lfb;->s0(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    :cond_e
    :goto_4
    sget-object p0, Lx53;->a:Lx53;

    .line 257
    .line 258
    return-object p0
.end method


# virtual methods
.method public c(Lre2;Lq20;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lua;

    .line 7
    .line 8
    iget v1, v0, Lua;->q:I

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
    iput v1, v0, Lua;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lua;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lua;-><init>(Lta;Lq20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lua;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lua;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    iget-object p0, p0, Lta;->b:Lfb;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lua;->a:Ljb2;

    .line 39
    .line 40
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    instance-of p2, p1, Loe2;

    .line 55
    .line 56
    if-nez p2, :cond_b

    .line 57
    .line 58
    instance-of p2, p1, Lqe2;

    .line 59
    .line 60
    if-eqz p2, :cond_9

    .line 61
    .line 62
    check-cast p1, Lqe2;

    .line 63
    .line 64
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lkb;

    .line 67
    .line 68
    iget-boolean p2, p1, Lkb;->b:Z

    .line 69
    .line 70
    iget-object v1, p0, Lfb;->b:Ll9;

    .line 71
    .line 72
    if-eqz p2, :cond_8

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p2, v1, Ll9;->T:Lyr;

    .line 78
    .line 79
    iget-object p2, p2, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 80
    .line 81
    new-instance v1, Lw9;

    .line 82
    .line 83
    invoke-direct {v1, p0, p2, v4}, Lw9;-><init>(Lfb;Landroid/view/View;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lfb;->b:Ll9;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p2, p2, Ll9;->P:Lci0;

    .line 95
    .line 96
    iget-object p2, p2, Lci0;->C:Landroid/view/ViewGroup;

    .line 97
    .line 98
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    new-instance v1, Lw9;

    .line 101
    .line 102
    invoke-direct {v1, p0, p2, v4}, Lw9;-><init>(Lfb;Landroid/view/View;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lfb;->b:Ll9;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Ll9;->P:Lci0;

    .line 114
    .line 115
    iget-object p2, p2, Lci0;->F:Landroid/view/View;

    .line 116
    .line 117
    check-cast p2, Landroid/widget/ImageView;

    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    iget-object p2, p1, Lkb;->a:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object p2, p0, Lfb;->b:Ll9;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object p2, p2, Ll9;->T:Lyr;

    .line 147
    .line 148
    iget-object p2, p2, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 149
    .line 150
    iget-object v1, p1, Lkb;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p2}, Leb1;->R(Landroid/widget/TextView;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lfb;->b:Ll9;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object p2, p2, Ll9;->T:Lyr;

    .line 164
    .line 165
    iget-object p2, p2, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v5, 0x7f08021b

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lfb;->b:Ll9;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object p2, p2, Ll9;->P:Lci0;

    .line 187
    .line 188
    iget-object p2, p2, Lci0;->C:Landroid/view/ViewGroup;

    .line 189
    .line 190
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lfb;->b:Ll9;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object p2, p2, Ll9;->P:Lci0;

    .line 209
    .line 210
    iget-object p2, p2, Lci0;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const v5, 0x7f0604be

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lfb;->b:Ll9;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object p2, p2, Ll9;->P:Lci0;

    .line 232
    .line 233
    iget-object p2, p2, Lci0;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 234
    .line 235
    iget-object p1, p1, Lkb;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    :goto_1
    new-instance p1, Ljb2;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    sget-object p2, Lhg0;->a:Lid0;

    .line 246
    .line 247
    sget-object p2, Lgd0;->a:Lgd0;

    .line 248
    .line 249
    new-instance v1, Le4;

    .line 250
    .line 251
    const/4 v5, 0x3

    .line 252
    invoke-direct {v1, p0, p1, v2, v5}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 253
    .line 254
    .line 255
    iput-object p1, v0, Lua;->a:Ljb2;

    .line 256
    .line 257
    iput v4, v0, Lua;->q:I

    .line 258
    .line 259
    invoke-static {p2, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    sget-object v0, Ld60;->a:Ld60;

    .line 264
    .line 265
    if-ne p2, v0, :cond_5

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_5
    :goto_2
    iget-object p2, p1, Ljb2;->a:Ljava/lang/Object;

    .line 269
    .line 270
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 271
    .line 272
    if-eqz p2, :cond_7

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object p2, v0, Ll9;->M:Landroid/widget/RelativeLayout;

    .line 278
    .line 279
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object p0, p0, Ll9;->g0:Landroidx/appcompat/widget/SwitchCompat;

    .line 288
    .line 289
    iget-object p1, p1, Ljb2;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Lq32;

    .line 292
    .line 293
    iget p1, p1, Lq32;->e:I

    .line 294
    .line 295
    if-ne p1, v4, :cond_6

    .line 296
    .line 297
    move v3, v4

    .line 298
    :cond_6
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object p0, v0, Ll9;->g0:Landroidx/appcompat/widget/SwitchCompat;

    .line 307
    .line 308
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object p1, v1, Ll9;->T:Lyr;

    .line 317
    .line 318
    iget-object p1, p1, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 319
    .line 320
    new-instance p2, Lp9;

    .line 321
    .line 322
    const/16 v0, 0xd

    .line 323
    .line 324
    invoke-direct {p2, p0, v0}, Lp9;-><init>(Lfb;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object p1, p1, Ll9;->P:Lci0;

    .line 336
    .line 337
    iget-object p1, p1, Lci0;->C:Landroid/view/ViewGroup;

    .line 338
    .line 339
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 340
    .line 341
    new-instance p2, Lp9;

    .line 342
    .line 343
    invoke-direct {p2, p0, v0}, Lp9;-><init>(Lfb;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object p1, p1, Ll9;->P:Lci0;

    .line 355
    .line 356
    iget-object p1, p1, Lci0;->F:Landroid/view/View;

    .line 357
    .line 358
    check-cast p1, Landroid/widget/ImageView;

    .line 359
    .line 360
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eqz p1, :cond_b

    .line 368
    .line 369
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object p1, p1, Ll9;->T:Lyr;

    .line 375
    .line 376
    iget-object p1, p1, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 377
    .line 378
    const p2, 0x7f140407

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    invoke-static {p1}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object p1, p1, Ll9;->T:Lyr;

    .line 400
    .line 401
    iget-object p1, p1, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 402
    .line 403
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const v1, 0x7f0800bc

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object p1, p1, Ll9;->P:Lci0;

    .line 423
    .line 424
    iget-object p1, p1, Lci0;->C:Landroid/view/ViewGroup;

    .line 425
    .line 426
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 427
    .line 428
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object p1, p1, Ll9;->P:Lci0;

    .line 445
    .line 446
    iget-object p1, p1, Lci0;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 447
    .line 448
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object p1, p1, Ll9;->P:Lci0;

    .line 461
    .line 462
    iget-object p1, p1, Lci0;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 463
    .line 464
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    const p2, 0x7f060509

    .line 469
    .line 470
    .line 471
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_9
    instance-of p0, p1, Lpe2;

    .line 480
    .line 481
    if-eqz p0, :cond_a

    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_a
    invoke-static {}, Loh3;->a()V

    .line 485
    .line 486
    .line 487
    return-object v2

    .line 488
    :cond_b
    :goto_3
    sget-object p0, Lx53;->a:Lx53;

    .line 489
    .line 490
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lta;->a:I

    .line 8
    .line 9
    const v4, 0x7f070486

    .line 10
    .line 11
    .line 12
    const/4 v5, -0x2

    .line 13
    const/4 v6, 0x5

    .line 14
    const v7, 0x7f1401b3

    .line 15
    .line 16
    .line 17
    const/16 v8, 0x191

    .line 18
    .line 19
    const/16 v9, 0xa

    .line 20
    .line 21
    const/4 v12, -0x1

    .line 22
    const-string v13, "Missing required view with ID: "

    .line 23
    .line 24
    const/16 v14, 0x8

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    packed-switch v3, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v1, Ls02;

    .line 33
    .line 34
    iget-object v2, v1, Ls02;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Ls02;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lp71;

    .line 41
    .line 42
    iget-object v0, v0, Lta;->b:Lfb;

    .line 43
    .line 44
    iget-boolean v3, v0, Lfb;->z:Z

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lmc;->H:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v3}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iput-boolean v15, v0, Lfb;->z:Z

    .line 61
    .line 62
    sget-object v2, Lp71;->b:Lp71;

    .line 63
    .line 64
    if-ne v1, v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    sget-object v2, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lfb;->s0(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Lfb;->D()V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    sget-object v0, Lx53;->a:Lx53;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_0
    invoke-direct {v0, v2, v1}, Lta;->d(Lq20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_1
    check-cast v1, Lxi0;

    .line 102
    .line 103
    iget-object v0, v0, Lta;->b:Lfb;

    .line 104
    .line 105
    instance-of v2, v1, Lti0;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    check-cast v1, Lti0;

    .line 110
    .line 111
    iget-object v1, v1, Lti0;->a:Leh0;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-object v1, v1, Leh0;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v2, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lzb;->D:Lat2;

    .line 134
    .line 135
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lj63;

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lfb;->l0(Lj63;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    sget-object v0, Lui0;->a:Lui0;

    .line 148
    .line 149
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    sget-object v0, Lwi0;->a:Lwi0;

    .line 156
    .line 157
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    sget-object v0, Lsi0;->a:Lsi0;

    .line 164
    .line 165
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    instance-of v0, v1, Lvi0;

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    invoke-static {}, Loh3;->a()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    :goto_1
    sget-object v11, Lx53;->a:Lx53;

    .line 181
    .line 182
    :goto_2
    return-object v11

    .line 183
    :pswitch_2
    check-cast v1, Luh0;

    .line 184
    .line 185
    iget-object v0, v0, Lta;->b:Lfb;

    .line 186
    .line 187
    invoke-virtual {v1}, Luh0;->b()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_6

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v3, v3, Lmc;->H:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_7

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lfb;->y0(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v3, v3, Lmc;->H:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-ne v2, v10, :cond_8

    .line 230
    .line 231
    move v2, v10

    .line 232
    goto :goto_4

    .line 233
    :cond_8
    move v2, v15

    .line 234
    :goto_4
    instance-of v3, v1, Lph0;

    .line 235
    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    if-eqz v2, :cond_17

    .line 239
    .line 240
    invoke-virtual {v0, v11}, Lfb;->c0(Leh0;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_9
    instance-of v3, v1, Lth0;

    .line 246
    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    if-eqz v2, :cond_17

    .line 250
    .line 251
    invoke-virtual {v0}, Lfb;->t()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Luh0;->a()Leh0;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v0, v2}, Lfb;->c0(Leh0;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Luh0;->a()Leh0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-wide v1, v1, Leh0;->r:J

    .line 269
    .line 270
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-wide v3, v3, Lmc;->M:J

    .line 275
    .line 276
    cmp-long v1, v1, v3

    .line 277
    .line 278
    if-gez v1, :cond_17

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    instance-of v1, v1, Lnm;

    .line 285
    .line 286
    if-eqz v1, :cond_17

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_17

    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_17

    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    check-cast v1, Lnm;

    .line 312
    .line 313
    invoke-virtual {v1}, Lnm;->T()V

    .line 314
    .line 315
    .line 316
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const v3, 0x7f0e008b

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3, v11, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const v3, 0x7f0b0874

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 344
    .line 345
    if-eqz v4, :cond_a

    .line 346
    .line 347
    const v3, 0x7f0b0875

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 355
    .line 356
    if-eqz v5, :cond_a

    .line 357
    .line 358
    const v3, 0x7f0b092e

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 366
    .line 367
    if-eqz v6, :cond_a

    .line 368
    .line 369
    check-cast v2, Landroid/widget/LinearLayout;

    .line 370
    .line 371
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v3, v3, Lmc;->b:Ljava/lang/String;

    .line 376
    .line 377
    new-array v7, v10, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v3, v7, v15

    .line 380
    .line 381
    const v3, 0x7f14042d

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v3, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Lp9;

    .line 392
    .line 393
    const/16 v6, 0x9

    .line 394
    .line 395
    invoke-direct {v3, v0, v6}, Lp9;-><init>(Lfb;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    new-instance v3, Lp9;

    .line 402
    .line 403
    invoke-direct {v3, v0, v9}, Lp9;-><init>(Lfb;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v10}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    check-cast v2, Lnm;

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iput-object v1, v2, Lnm;->I:Landroid/app/AlertDialog;

    .line 429
    .line 430
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    check-cast v0, Lnm;

    .line 438
    .line 439
    invoke-virtual {v0}, Lnm;->A0()V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_6

    .line 460
    .line 461
    :cond_b
    instance-of v3, v1, Lsh0;

    .line 462
    .line 463
    if-eqz v3, :cond_c

    .line 464
    .line 465
    if-eqz v2, :cond_17

    .line 466
    .line 467
    invoke-virtual {v0}, Lfb;->B()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_17

    .line 472
    .line 473
    invoke-virtual {v1}, Luh0;->a()Leh0;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v0, v1}, Lfb;->c0(Leh0;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :cond_c
    instance-of v3, v1, Lmh0;

    .line 483
    .line 484
    if-eqz v3, :cond_d

    .line 485
    .line 486
    if-eqz v2, :cond_17

    .line 487
    .line 488
    invoke-virtual {v1}, Luh0;->a()Leh0;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v0, v1}, Lfb;->c0(Leh0;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_5

    .line 496
    .line 497
    :cond_d
    instance-of v3, v1, Llh0;

    .line 498
    .line 499
    if-nez v3, :cond_17

    .line 500
    .line 501
    instance-of v3, v1, Loh0;

    .line 502
    .line 503
    if-eqz v3, :cond_e

    .line 504
    .line 505
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    if-eqz v1, :cond_17

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Lfb;->s0(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_5

    .line 515
    .line 516
    :cond_e
    instance-of v3, v1, Lnh0;

    .line 517
    .line 518
    if-eqz v3, :cond_f

    .line 519
    .line 520
    if-eqz v2, :cond_17

    .line 521
    .line 522
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_17

    .line 527
    .line 528
    const v2, 0x7f140192

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v2}, Ldo1;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v0, v2}, Lfb;->l(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Lfb;->b0(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_5

    .line 542
    .line 543
    :cond_f
    instance-of v3, v1, Lkh0;

    .line 544
    .line 545
    if-eqz v3, :cond_11

    .line 546
    .line 547
    if-eqz v2, :cond_17

    .line 548
    .line 549
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-eqz v1, :cond_17

    .line 554
    .line 555
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    iget-object v2, v2, Lzb;->C:Lat2;

    .line 560
    .line 561
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-eqz v2, :cond_10

    .line 566
    .line 567
    invoke-virtual {v0}, Lfb;->m0()V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :cond_10
    invoke-virtual {v0, v1}, Lfb;->b0(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_5

    .line 576
    .line 577
    :cond_11
    instance-of v2, v1, Lrh0;

    .line 578
    .line 579
    if-eqz v2, :cond_13

    .line 580
    .line 581
    invoke-virtual {v1}, Luh0;->a()Leh0;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-eqz v1, :cond_12

    .line 586
    .line 587
    iget-object v11, v1, Leh0;->b:Ljava/lang/String;

    .line 588
    .line 589
    :cond_12
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v11, v1, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_17

    .line 600
    .line 601
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-eqz v1, :cond_17

    .line 606
    .line 607
    const v2, 0x7f14039f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v2}, Lfb;->l(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lfb;->s0(Landroid/content/Context;)V

    .line 621
    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_13
    sget-object v2, Lqh0;->a:Lqh0;

    .line 625
    .line 626
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_15

    .line 631
    .line 632
    iget-object v1, v0, Lfb;->q:Lvf1;

    .line 633
    .line 634
    invoke-interface {v1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lfi0;

    .line 639
    .line 640
    iget-object v1, v1, Lfi0;->e:Leh0;

    .line 641
    .line 642
    if-eqz v1, :cond_14

    .line 643
    .line 644
    iget-object v11, v1, Leh0;->b:Ljava/lang/String;

    .line 645
    .line 646
    :cond_14
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v11, v1, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_17

    .line 657
    .line 658
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-eqz v1, :cond_17

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lfb;->s0(Landroid/content/Context;)V

    .line 665
    .line 666
    .line 667
    goto :goto_5

    .line 668
    :cond_15
    sget-object v2, Ljh0;->a:Ljh0;

    .line 669
    .line 670
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_16

    .line 675
    .line 676
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    if-eqz v1, :cond_17

    .line 681
    .line 682
    invoke-virtual {v0, v1}, Lfb;->s0(Landroid/content/Context;)V

    .line 683
    .line 684
    .line 685
    goto :goto_5

    .line 686
    :cond_16
    invoke-static {}, Loh3;->a()V

    .line 687
    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_17
    :goto_5
    sget-object v11, Lx53;->a:Lx53;

    .line 691
    .line 692
    :goto_6
    return-object v11

    .line 693
    :pswitch_3
    check-cast v1, Lai0;

    .line 694
    .line 695
    iget-object v0, v0, Lta;->b:Lfb;

    .line 696
    .line 697
    instance-of v2, v1, Lxh0;

    .line 698
    .line 699
    if-eqz v2, :cond_18

    .line 700
    .line 701
    check-cast v1, Lxh0;

    .line 702
    .line 703
    iget-object v1, v1, Lxh0;->a:Leh0;

    .line 704
    .line 705
    iget-object v2, v1, Leh0;->b:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iget-object v3, v3, Lmc;->H:Ljava/lang/String;

    .line 712
    .line 713
    invoke-static {v2, v3, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_1b

    .line 718
    .line 719
    invoke-virtual {v0, v1}, Lfb;->c0(Leh0;)V

    .line 720
    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_18
    instance-of v2, v1, Lzh0;

    .line 724
    .line 725
    if-eqz v2, :cond_19

    .line 726
    .line 727
    check-cast v1, Lzh0;

    .line 728
    .line 729
    iget-object v1, v1, Lzh0;->a:Leh0;

    .line 730
    .line 731
    iget-object v2, v1, Leh0;->b:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    iget-object v3, v3, Lmc;->H:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {v2, v3, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_1b

    .line 744
    .line 745
    invoke-virtual {v0, v1}, Lfb;->i0(Leh0;)V

    .line 746
    .line 747
    .line 748
    goto :goto_7

    .line 749
    :cond_19
    sget-object v0, Lyh0;->a:Lyh0;

    .line 750
    .line 751
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-nez v0, :cond_1b

    .line 756
    .line 757
    sget-object v0, Lwh0;->a:Lwh0;

    .line 758
    .line 759
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_1a

    .line 764
    .line 765
    goto :goto_7

    .line 766
    :cond_1a
    invoke-static {}, Loh3;->a()V

    .line 767
    .line 768
    .line 769
    goto :goto_8

    .line 770
    :cond_1b
    :goto_7
    sget-object v11, Lx53;->a:Lx53;

    .line 771
    .line 772
    :goto_8
    return-object v11

    .line 773
    :pswitch_4
    check-cast v1, Lre2;

    .line 774
    .line 775
    iget-object v0, v0, Lta;->b:Lfb;

    .line 776
    .line 777
    instance-of v2, v1, Loe2;

    .line 778
    .line 779
    if-nez v2, :cond_22

    .line 780
    .line 781
    instance-of v2, v1, Lqe2;

    .line 782
    .line 783
    if-eqz v2, :cond_20

    .line 784
    .line 785
    check-cast v1, Lqe2;

    .line 786
    .line 787
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Llb;

    .line 790
    .line 791
    iget-boolean v2, v1, Llb;->a:Z

    .line 792
    .line 793
    iget v1, v1, Llb;->b:I

    .line 794
    .line 795
    if-eqz v2, :cond_1c

    .line 796
    .line 797
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    check-cast v1, Lnm;

    .line 805
    .line 806
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    const v3, 0x7f14044e

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v2}, Lc30;->C(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_9

    .line 824
    :cond_1c
    if-nez v2, :cond_1d

    .line 825
    .line 826
    if-nez v1, :cond_1d

    .line 827
    .line 828
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    check-cast v1, Lnm;

    .line 836
    .line 837
    const v2, 0x7f1401ba

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v2}, Lc30;->C(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    goto :goto_9

    .line 851
    :cond_1d
    if-ne v1, v8, :cond_1e

    .line 852
    .line 853
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-static {v1}, Lfa3;->b(Landroid/content/Context;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Lfb;->L()V

    .line 864
    .line 865
    .line 866
    goto :goto_9

    .line 867
    :cond_1e
    const/16 v2, 0x193

    .line 868
    .line 869
    if-ne v1, v2, :cond_1f

    .line 870
    .line 871
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    check-cast v1, Lnm;

    .line 879
    .line 880
    const v2, 0x7f1401a2

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v2}, Lc30;->C(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    goto :goto_9

    .line 894
    :cond_1f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    check-cast v1, Lnm;

    .line 902
    .line 903
    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v2}, Lc30;->C(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    :goto_9
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iget-object v0, v0, Lzb;->s:Lat2;

    .line 918
    .line 919
    sget-object v1, Lpe2;->a:Lpe2;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v11, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_a

    .line 928
    :cond_20
    instance-of v0, v1, Lpe2;

    .line 929
    .line 930
    if-eqz v0, :cond_21

    .line 931
    .line 932
    goto :goto_a

    .line 933
    :cond_21
    invoke-static {}, Loh3;->a()V

    .line 934
    .line 935
    .line 936
    goto :goto_b

    .line 937
    :cond_22
    :goto_a
    sget-object v11, Lx53;->a:Lx53;

    .line 938
    .line 939
    :goto_b
    return-object v11

    .line 940
    :pswitch_5
    check-cast v1, Ljava/util/ArrayList;

    .line 941
    .line 942
    iget-object v0, v0, Lta;->b:Lfb;

    .line 943
    .line 944
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    iget-object v2, v2, Ll9;->y:Landroid/widget/LinearLayout;

    .line 950
    .line 951
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-ne v2, v14, :cond_23

    .line 956
    .line 957
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-nez v2, :cond_23

    .line 962
    .line 963
    new-instance v2, La13;

    .line 964
    .line 965
    new-instance v3, Lza;

    .line 966
    .line 967
    invoke-direct {v3, v0, v15}, Lza;-><init>(Lfb;I)V

    .line 968
    .line 969
    .line 970
    new-instance v4, Lka;

    .line 971
    .line 972
    invoke-direct {v4, v0, v10}, Lka;-><init>(Lfb;I)V

    .line 973
    .line 974
    .line 975
    invoke-direct {v2, v3, v4}, La13;-><init>(Lnc;Ld8;)V

    .line 976
    .line 977
    .line 978
    iput-object v2, v0, Lfb;->w:La13;

    .line 979
    .line 980
    invoke-virtual {v2, v1}, La13;->a(Ljava/util/ArrayList;)V

    .line 981
    .line 982
    .line 983
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    iget-object v1, v1, Ll9;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 989
    .line 990
    iget-object v2, v0, Lfb;->w:La13;

    .line 991
    .line 992
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 993
    .line 994
    .line 995
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    iget-object v1, v1, Ll9;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1001
    .line 1002
    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    iget-object v1, v1, Ll9;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1011
    .line 1012
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-direct {v2, v3, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 1025
    .line 1026
    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1033
    .line 1034
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    iget-object v2, v2, Ll9;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1038
    .line 1039
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v0, v0, Lfb;->b:Ll9;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v0, Ll9;->y:Landroid/widget/LinearLayout;

    .line 1048
    .line 1049
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1050
    .line 1051
    .line 1052
    :cond_23
    sget-object v0, Lx53;->a:Lx53;

    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_6
    check-cast v1, Lre2;

    .line 1056
    .line 1057
    iget-object v0, v0, Lta;->b:Lfb;

    .line 1058
    .line 1059
    instance-of v2, v1, Loe2;

    .line 1060
    .line 1061
    if-nez v2, :cond_29

    .line 1062
    .line 1063
    instance-of v2, v1, Lqe2;

    .line 1064
    .line 1065
    if-eqz v2, :cond_27

    .line 1066
    .line 1067
    move-object v2, v1

    .line 1068
    check-cast v2, Lqe2;

    .line 1069
    .line 1070
    iget-object v2, v2, Lqe2;->a:Ljava/lang/Object;

    .line 1071
    .line 1072
    move-object v3, v2

    .line 1073
    check-cast v3, Ljava/util/Collection;

    .line 1074
    .line 1075
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    const v4, 0x7f0b0086

    .line 1080
    .line 1081
    .line 1082
    if-nez v3, :cond_26

    .line 1083
    .line 1084
    check-cast v2, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    if-eqz v3, :cond_25

    .line 1098
    .line 1099
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    check-cast v3, Lyc3;

    .line 1107
    .line 1108
    iget v3, v3, Lyc3;->r:I

    .line 1109
    .line 1110
    if-ne v3, v10, :cond_24

    .line 1111
    .line 1112
    invoke-virtual {v0, v4}, Lfb;->q0(I)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    iget-object v2, v2, Ll9;->T:Lyr;

    .line 1121
    .line 1122
    iget-object v2, v2, Lyr;->p:Landroid/widget/ImageView;

    .line 1123
    .line 1124
    new-instance v3, Lva;

    .line 1125
    .line 1126
    invoke-direct {v3, v0, v1, v15}, Lva;-><init>(Lfb;Lre2;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1133
    .line 1134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    iget-object v2, v2, Ll9;->T:Lyr;

    .line 1138
    .line 1139
    iget-object v2, v2, Lyr;->q:Landroid/widget/ImageView;

    .line 1140
    .line 1141
    new-instance v3, Lva;

    .line 1142
    .line 1143
    invoke-direct {v3, v0, v1, v10}, Lva;-><init>(Lfb;Lre2;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_c

    .line 1150
    :cond_25
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    iget-object v1, v1, Ll9;->T:Lyr;

    .line 1156
    .line 1157
    iget-object v1, v1, Lyr;->p:Landroid/widget/ImageView;

    .line 1158
    .line 1159
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    iget-object v1, v1, Ll9;->T:Lyr;

    .line 1168
    .line 1169
    iget-object v1, v1, Lyr;->q:Landroid/widget/ImageView;

    .line 1170
    .line 1171
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0, v4}, Lfb;->y(I)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_c

    .line 1178
    :cond_26
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1179
    .line 1180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    iget-object v1, v1, Ll9;->T:Lyr;

    .line 1184
    .line 1185
    iget-object v1, v1, Lyr;->p:Landroid/widget/ImageView;

    .line 1186
    .line 1187
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1191
    .line 1192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    iget-object v1, v1, Ll9;->T:Lyr;

    .line 1196
    .line 1197
    iget-object v1, v1, Lyr;->q:Landroid/widget/ImageView;

    .line 1198
    .line 1199
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0, v4}, Lfb;->y(I)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_c

    .line 1206
    :cond_27
    instance-of v0, v1, Lpe2;

    .line 1207
    .line 1208
    if-eqz v0, :cond_28

    .line 1209
    .line 1210
    goto :goto_c

    .line 1211
    :cond_28
    invoke-static {}, Loh3;->a()V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_d

    .line 1215
    :cond_29
    :goto_c
    sget-object v11, Lx53;->a:Lx53;

    .line 1216
    .line 1217
    :goto_d
    return-object v11

    .line 1218
    :pswitch_7
    check-cast v1, Lre2;

    .line 1219
    .line 1220
    sget-object v2, Lpe2;->a:Lpe2;

    .line 1221
    .line 1222
    iget-object v0, v0, Lta;->b:Lfb;

    .line 1223
    .line 1224
    sget-object v3, Loe2;->a:Loe2;

    .line 1225
    .line 1226
    invoke-static {v1, v3}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    if-nez v3, :cond_30

    .line 1231
    .line 1232
    instance-of v3, v1, Lqe2;

    .line 1233
    .line 1234
    if-eqz v3, :cond_2e

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    iget-object v3, v3, Lzb;->r:Lat2;

    .line 1241
    .line 1242
    invoke-virtual {v3}, Lat2;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    check-cast v3, Ljava/lang/Iterable;

    .line 1247
    .line 1248
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    if-eqz v4, :cond_2b

    .line 1257
    .line 1258
    add-int/lit8 v4, v15, 0x1

    .line 1259
    .line 1260
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    check-cast v5, Lcf2;

    .line 1265
    .line 1266
    iget-object v6, v5, Lcf2;->b:Ljava/lang/String;

    .line 1267
    .line 1268
    move-object v7, v1

    .line 1269
    check-cast v7, Lqe2;

    .line 1270
    .line 1271
    iget-object v7, v7, Lqe2;->a:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v7, Lga3;

    .line 1274
    .line 1275
    iget-object v8, v7, Lga3;->a:Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-static {v6, v8}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v6

    .line 1281
    if-eqz v6, :cond_2a

    .line 1282
    .line 1283
    iget v3, v7, Lga3;->d:I

    .line 1284
    .line 1285
    iput v3, v5, Lcf2;->B:I

    .line 1286
    .line 1287
    move v12, v15

    .line 1288
    goto :goto_f

    .line 1289
    :cond_2a
    move v15, v4

    .line 1290
    goto :goto_e

    .line 1291
    :cond_2b
    move-object v5, v11

    .line 1292
    :goto_f
    if-ltz v12, :cond_2d

    .line 1293
    .line 1294
    if-eqz v5, :cond_2d

    .line 1295
    .line 1296
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    iget-object v3, v3, Lzb;->r:Lat2;

    .line 1301
    .line 1302
    invoke-virtual {v3}, Lat2;->getValue()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    check-cast v3, Ljava/util/ArrayList;

    .line 1307
    .line 1308
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    if-ge v12, v3, :cond_2d

    .line 1313
    .line 1314
    invoke-virtual {v0, v5, v12}, Lfb;->z0(Lcf2;I)V

    .line 1315
    .line 1316
    .line 1317
    check-cast v1, Lqe2;

    .line 1318
    .line 1319
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v1, Lga3;

    .line 1322
    .line 1323
    iget v1, v1, Lga3;->d:I

    .line 1324
    .line 1325
    if-ne v1, v10, :cond_2c

    .line 1326
    .line 1327
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    check-cast v1, Lnm;

    .line 1335
    .line 1336
    const v3, 0x7f1401e0

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v1, v3}, Lc30;->C(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_10

    .line 1350
    :cond_2c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    check-cast v1, Lnm;

    .line 1358
    .line 1359
    const v3, 0x7f1404fa

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1, v3}, Lc30;->C(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_2d
    :goto_10
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    iget-object v0, v0, Lzb;->A:Lat2;

    .line 1377
    .line 1378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0, v11, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    goto :goto_11

    .line 1385
    :cond_2e
    invoke-static {v1, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    if-eqz v0, :cond_2f

    .line 1390
    .line 1391
    goto :goto_11

    .line 1392
    :cond_2f
    invoke-static {}, Loh3;->a()V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_12

    .line 1396
    :cond_30
    :goto_11
    sget-object v11, Lx53;->a:Lx53;

    .line 1397
    .line 1398
    :goto_12
    return-object v11

    .line 1399
    :pswitch_8
    check-cast v1, Lre2;

    .line 1400
    .line 1401
    iget-object v0, v0, Lta;->b:Lfb;

    .line 1402
    .line 1403
    instance-of v2, v1, Loe2;

    .line 1404
    .line 1405
    if-nez v2, :cond_41

    .line 1406
    .line 1407
    instance-of v2, v1, Lqe2;

    .line 1408
    .line 1409
    if-eqz v2, :cond_3f

    .line 1410
    .line 1411
    check-cast v1, Lqe2;

    .line 1412
    .line 1413
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v1, Lib;

    .line 1416
    .line 1417
    iget-object v2, v1, Lib;->a:Ljava/util/ArrayList;

    .line 1418
    .line 1419
    iget-object v3, v0, Lfb;->b:Ll9;

    .line 1420
    .line 1421
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    iget-object v3, v3, Ll9;->G:Landroid/widget/LinearLayout;

    .line 1425
    .line 1426
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    const/4 v7, 0x4

    .line 1431
    if-nez v3, :cond_38

    .line 1432
    .line 1433
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    if-eqz v3, :cond_38

    .line 1438
    .line 1439
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    if-eqz v3, :cond_31

    .line 1444
    .line 1445
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    iget-object v2, v2, Ll9;->G:Landroid/widget/LinearLayout;

    .line 1451
    .line 1452
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1453
    .line 1454
    .line 1455
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1456
    .line 1457
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    iget-object v2, v2, Ll9;->S:Landroid/widget/RelativeLayout;

    .line 1461
    .line 1462
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_17

    .line 1466
    .line 1467
    :cond_31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    float-to-int v3, v3

    .line 1476
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    if-lt v4, v6, :cond_32

    .line 1481
    .line 1482
    iget-object v4, v0, Lfb;->b:Ll9;

    .line 1483
    .line 1484
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    iget-object v4, v4, Ll9;->w0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1488
    .line 1489
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1490
    .line 1491
    .line 1492
    :cond_32
    const v4, 0x7f14045b

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    const-string v8, "phone"

    .line 1500
    .line 1501
    invoke-static {v4, v8, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v4

    .line 1505
    if-eqz v4, :cond_34

    .line 1506
    .line 1507
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1508
    .line 1509
    invoke-direct {v4, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v4, v15, v3, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v3

    .line 1526
    if-eqz v3, :cond_38

    .line 1527
    .line 1528
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    check-cast v3, Lcf2;

    .line 1536
    .line 1537
    invoke-virtual {v3}, Lcf2;->b()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    iget-object v8, v0, Lfb;->b:Ll9;

    .line 1542
    .line 1543
    if-eqz v5, :cond_33

    .line 1544
    .line 1545
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    iget-object v5, v8, Ll9;->G:Landroid/widget/LinearLayout;

    .line 1549
    .line 1550
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v8

    .line 1554
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v0, v4, v3, v8}, Lfb;->U(Landroid/widget/LinearLayout$LayoutParams;Lcf2;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_13

    .line 1565
    :cond_33
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    iget-object v5, v8, Ll9;->G:Landroid/widget/LinearLayout;

    .line 1569
    .line 1570
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v8

    .line 1574
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v0, v4, v3, v8}, Lfb;->T(Landroid/widget/LinearLayout$LayoutParams;Lcf2;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_13

    .line 1585
    :cond_34
    move v4, v15

    .line 1586
    :goto_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1587
    .line 1588
    .line 1589
    move-result v8

    .line 1590
    if-ge v4, v8, :cond_38

    .line 1591
    .line 1592
    new-instance v8, Landroid/widget/LinearLayout;

    .line 1593
    .line 1594
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v9

    .line 1598
    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v8, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1602
    .line 1603
    .line 1604
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1605
    .line 1606
    invoke-direct {v9, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1613
    .line 1614
    invoke-direct {v9, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1615
    .line 1616
    .line 1617
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1618
    .line 1619
    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1620
    .line 1621
    invoke-virtual {v9, v15, v3, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v14

    .line 1628
    check-cast v14, Lcf2;

    .line 1629
    .line 1630
    invoke-virtual {v14}, Lcf2;->b()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v14

    .line 1634
    if-eqz v14, :cond_35

    .line 1635
    .line 1636
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v13

    .line 1640
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    check-cast v13, Lcf2;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v14

    .line 1649
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v0, v9, v13, v14}, Lfb;->U(Landroid/widget/LinearLayout$LayoutParams;Lcf2;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v9

    .line 1656
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1657
    .line 1658
    .line 1659
    add-int/lit8 v4, v4, 0x1

    .line 1660
    .line 1661
    goto :goto_16

    .line 1662
    :cond_35
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v14

    .line 1666
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    .line 1668
    .line 1669
    check-cast v14, Lcf2;

    .line 1670
    .line 1671
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v0, v9, v14, v6}, Lfb;->T(Landroid/widget/LinearLayout$LayoutParams;Lcf2;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v6

    .line 1682
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1683
    .line 1684
    .line 1685
    add-int/lit8 v6, v4, 0x1

    .line 1686
    .line 1687
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1688
    .line 1689
    .line 1690
    move-result v14

    .line 1691
    if-ge v6, v14, :cond_36

    .line 1692
    .line 1693
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1694
    .line 1695
    invoke-direct {v9, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v9, v3, v3, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1699
    .line 1700
    .line 1701
    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1702
    .line 1703
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v13

    .line 1707
    check-cast v13, Lcf2;

    .line 1708
    .line 1709
    invoke-virtual {v13}, Lcf2;->b()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v13

    .line 1713
    if-nez v13, :cond_37

    .line 1714
    .line 1715
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v6

    .line 1719
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    check-cast v6, Lcf2;

    .line 1723
    .line 1724
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v13

    .line 1728
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0, v9, v6, v13}, Lfb;->T(Landroid/widget/LinearLayout$LayoutParams;Lcf2;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v6

    .line 1735
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_15

    .line 1739
    :cond_36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v6

    .line 1743
    const v13, 0x7f0e01a5

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v6, v13, v11, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v6

    .line 1750
    invoke-static {v6}, Lef2;->a(Landroid/view/View;)Lef2;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v6

    .line 1754
    iget-object v6, v6, Lef2;->a:Landroid/widget/RelativeLayout;

    .line 1755
    .line 1756
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1763
    .line 1764
    .line 1765
    :cond_37
    :goto_15
    add-int/lit8 v4, v4, 0x2

    .line 1766
    .line 1767
    :goto_16
    iget-object v6, v0, Lfb;->b:Ll9;

    .line 1768
    .line 1769
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    iget-object v6, v6, Ll9;->G:Landroid/widget/LinearLayout;

    .line 1773
    .line 1774
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1775
    .line 1776
    .line 1777
    const/4 v6, 0x5

    .line 1778
    goto/16 :goto_14

    .line 1779
    .line 1780
    :cond_38
    :goto_17
    iget-object v1, v1, Lib;->b:Lcf2;

    .line 1781
    .line 1782
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    if-eqz v2, :cond_3e

    .line 1787
    .line 1788
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1793
    .line 1794
    .line 1795
    move-result v2

    .line 1796
    if-nez v2, :cond_3e

    .line 1797
    .line 1798
    if-eqz v1, :cond_3e

    .line 1799
    .line 1800
    iget v2, v1, Lcf2;->t:I

    .line 1801
    .line 1802
    const v3, 0x7f080353

    .line 1803
    .line 1804
    .line 1805
    if-lt v2, v10, :cond_39

    .line 1806
    .line 1807
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1808
    .line 1809
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    iget-object v2, v2, Ll9;->L:Luj;

    .line 1813
    .line 1814
    iget-object v2, v2, Luj;->p:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v2, Landroid/widget/ImageView;

    .line 1817
    .line 1818
    invoke-static {v0, v3, v2}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 1819
    .line 1820
    .line 1821
    :cond_39
    iget v2, v1, Lcf2;->t:I

    .line 1822
    .line 1823
    const/4 v4, 0x2

    .line 1824
    if-lt v2, v4, :cond_3a

    .line 1825
    .line 1826
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1827
    .line 1828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    iget-object v2, v2, Ll9;->L:Luj;

    .line 1832
    .line 1833
    iget-object v2, v2, Luj;->q:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v2, Landroid/widget/ImageView;

    .line 1836
    .line 1837
    invoke-static {v0, v3, v2}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 1838
    .line 1839
    .line 1840
    :cond_3a
    iget v2, v1, Lcf2;->t:I

    .line 1841
    .line 1842
    const/4 v4, 0x3

    .line 1843
    if-lt v2, v4, :cond_3b

    .line 1844
    .line 1845
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1846
    .line 1847
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1848
    .line 1849
    .line 1850
    iget-object v2, v2, Ll9;->L:Luj;

    .line 1851
    .line 1852
    iget-object v2, v2, Luj;->r:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v2, Landroid/widget/ImageView;

    .line 1855
    .line 1856
    invoke-static {v0, v3, v2}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 1857
    .line 1858
    .line 1859
    :cond_3b
    iget v2, v1, Lcf2;->t:I

    .line 1860
    .line 1861
    if-lt v2, v7, :cond_3c

    .line 1862
    .line 1863
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 1864
    .line 1865
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1866
    .line 1867
    .line 1868
    iget-object v2, v2, Ll9;->L:Luj;

    .line 1869
    .line 1870
    iget-object v2, v2, Luj;->s:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v2, Landroid/widget/ImageView;

    .line 1873
    .line 1874
    invoke-static {v0, v3, v2}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 1875
    .line 1876
    .line 1877
    :cond_3c
    iget v1, v1, Lcf2;->t:I

    .line 1878
    .line 1879
    const/4 v2, 0x5

    .line 1880
    if-ne v1, v2, :cond_3d

    .line 1881
    .line 1882
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1883
    .line 1884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    .line 1886
    .line 1887
    iget-object v1, v1, Ll9;->L:Luj;

    .line 1888
    .line 1889
    iget-object v1, v1, Luj;->t:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v1, Landroid/widget/ImageView;

    .line 1892
    .line 1893
    invoke-static {v0, v3, v1}, Lcp3;->z(Lfb;ILandroid/widget/ImageView;)V

    .line 1894
    .line 1895
    .line 1896
    :cond_3d
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 1897
    .line 1898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    iget-object v1, v1, Ll9;->L:Luj;

    .line 1902
    .line 1903
    iget-object v1, v1, Luj;->w:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 1906
    .line 1907
    const v2, 0x7f1401a0

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1915
    .line 1916
    .line 1917
    :cond_3e
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    iget-object v1, v1, Lzb;->M:Lat2;

    .line 1922
    .line 1923
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    check-cast v1, Ljava/lang/Boolean;

    .line 1928
    .line 1929
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v1

    .line 1933
    if-eqz v1, :cond_41

    .line 1934
    .line 1935
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v0, v1, v10}, Lfb;->n(Landroid/content/Context;Z)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    iget-object v0, v0, Lzb;->M:Lat2;

    .line 1950
    .line 1951
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1952
    .line 1953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v0, v11, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    goto :goto_18

    .line 1960
    :cond_3f
    instance-of v0, v1, Lpe2;

    .line 1961
    .line 1962
    if-eqz v0, :cond_40

    .line 1963
    .line 1964
    goto :goto_18

    .line 1965
    :cond_40
    invoke-static {}, Loh3;->a()V

    .line 1966
    .line 1967
    .line 1968
    goto :goto_19

    .line 1969
    :cond_41
    :goto_18
    sget-object v11, Lx53;->a:Lx53;

    .line 1970
    .line 1971
    :goto_19
    return-object v11

    .line 1972
    :pswitch_9
    check-cast v1, Lre2;

    .line 1973
    .line 1974
    iget-object v0, v0, Lta;->b:Lfb;

    .line 1975
    .line 1976
    instance-of v2, v1, Loe2;

    .line 1977
    .line 1978
    if-nez v2, :cond_4d

    .line 1979
    .line 1980
    instance-of v2, v1, Lqe2;

    .line 1981
    .line 1982
    if-eqz v2, :cond_4b

    .line 1983
    .line 1984
    check-cast v1, Lqe2;

    .line 1985
    .line 1986
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v1, Lhb;

    .line 1989
    .line 1990
    iget-object v2, v1, Lhb;->a:Ljava/util/ArrayList;

    .line 1991
    .line 1992
    iget-object v3, v1, Lhb;->b:Ljava/util/ArrayList;

    .line 1993
    .line 1994
    if-eqz v2, :cond_46

    .line 1995
    .line 1996
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1997
    .line 1998
    .line 1999
    move-result v2

    .line 2000
    if-eqz v2, :cond_42

    .line 2001
    .line 2002
    goto/16 :goto_1b

    .line 2003
    .line 2004
    :cond_42
    iget-object v1, v1, Lhb;->a:Ljava/util/ArrayList;

    .line 2005
    .line 2006
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 2007
    .line 2008
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2009
    .line 2010
    .line 2011
    iget-object v2, v2, Ll9;->z:Landroid/widget/LinearLayout;

    .line 2012
    .line 2013
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2014
    .line 2015
    .line 2016
    move-result v2

    .line 2017
    if-nez v2, :cond_4d

    .line 2018
    .line 2019
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 2020
    .line 2021
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2022
    .line 2023
    .line 2024
    iget-object v2, v2, Ll9;->o0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2025
    .line 2026
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    if-eqz v2, :cond_45

    .line 2034
    .line 2035
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    move v2, v15

    .line 2040
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v3

    .line 2044
    if-eqz v3, :cond_45

    .line 2045
    .line 2046
    add-int/lit8 v3, v2, 0x1

    .line 2047
    .line 2048
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v4

    .line 2052
    check-cast v4, Lsz2;

    .line 2053
    .line 2054
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v6

    .line 2058
    const v7, 0x7f0e00b6

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v6, v7, v11, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v6

    .line 2065
    const v7, 0x7f0b02c2

    .line 2066
    .line 2067
    .line 2068
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v8

    .line 2072
    check-cast v8, Landroid/widget/ImageView;

    .line 2073
    .line 2074
    if-eqz v8, :cond_44

    .line 2075
    .line 2076
    const v7, 0x7f0b060d

    .line 2077
    .line 2078
    .line 2079
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v8

    .line 2083
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 2084
    .line 2085
    if-eqz v8, :cond_44

    .line 2086
    .line 2087
    const v7, 0x7f0b0646

    .line 2088
    .line 2089
    .line 2090
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v9

    .line 2094
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 2095
    .line 2096
    if-eqz v9, :cond_44

    .line 2097
    .line 2098
    const v7, 0x7f0b0acc

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v12

    .line 2105
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 2106
    .line 2107
    if-eqz v12, :cond_44

    .line 2108
    .line 2109
    check-cast v6, Landroid/widget/LinearLayout;

    .line 2110
    .line 2111
    if-lez v2, :cond_43

    .line 2112
    .line 2113
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 2114
    .line 2115
    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v7

    .line 2122
    const v14, 0x7f070485

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2126
    .line 2127
    .line 2128
    move-result v7

    .line 2129
    float-to-int v7, v7

    .line 2130
    invoke-virtual {v2, v15, v7, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2134
    .line 2135
    .line 2136
    :cond_43
    new-instance v2, La13;

    .line 2137
    .line 2138
    new-instance v7, Lza;

    .line 2139
    .line 2140
    invoke-direct {v7, v0, v10}, Lza;-><init>(Lfb;I)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v14, Lka;

    .line 2144
    .line 2145
    const/4 v10, 0x2

    .line 2146
    invoke-direct {v14, v0, v10}, Lka;-><init>(Lfb;I)V

    .line 2147
    .line 2148
    .line 2149
    invoke-direct {v2, v7, v14}, La13;-><init>(Lnc;Ld8;)V

    .line 2150
    .line 2151
    .line 2152
    iget-object v7, v4, Lsz2;->b:Ljava/util/ArrayList;

    .line 2153
    .line 2154
    invoke-virtual {v2, v7}, La13;->a(Ljava/util/ArrayList;)V

    .line 2155
    .line 2156
    .line 2157
    iget-object v7, v4, Lsz2;->a:Lmu;

    .line 2158
    .line 2159
    iget-object v7, v7, Lmu;->b:Ljava/lang/String;

    .line 2160
    .line 2161
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162
    .line 2163
    .line 2164
    new-instance v7, Lq9;

    .line 2165
    .line 2166
    const/4 v10, 0x5

    .line 2167
    invoke-direct {v7, v0, v4, v10}, Lq9;-><init>(Lfb;Ljava/lang/Object;I)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v9, v15}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 2177
    .line 2178
    .line 2179
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2180
    .line 2181
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v7

    .line 2185
    invoke-direct {v4, v7, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2189
    .line 2190
    .line 2191
    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 2192
    .line 2193
    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v4, v15}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 2200
    .line 2201
    .line 2202
    iget-object v4, v0, Lfb;->b:Ll9;

    .line 2203
    .line 2204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2205
    .line 2206
    .line 2207
    iget-object v4, v4, Ll9;->z:Landroid/widget/LinearLayout;

    .line 2208
    .line 2209
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2210
    .line 2211
    .line 2212
    iget-object v4, v0, Lfb;->x:Ljava/util/ArrayList;

    .line 2213
    .line 2214
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    move v2, v3

    .line 2218
    const/4 v10, 0x1

    .line 2219
    goto/16 :goto_1a

    .line 2220
    .line 2221
    :cond_44
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v0

    .line 2225
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    goto/16 :goto_1f

    .line 2237
    .line 2238
    :cond_45
    iget-object v0, v0, Lfb;->b:Ll9;

    .line 2239
    .line 2240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2241
    .line 2242
    .line 2243
    iget-object v0, v0, Ll9;->A:Landroid/widget/LinearLayout;

    .line 2244
    .line 2245
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2246
    .line 2247
    .line 2248
    goto/16 :goto_1e

    .line 2249
    .line 2250
    :cond_46
    :goto_1b
    if-eqz v3, :cond_4d

    .line 2251
    .line 2252
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2253
    .line 2254
    .line 2255
    move-result v1

    .line 2256
    if-eqz v1, :cond_47

    .line 2257
    .line 2258
    goto/16 :goto_1e

    .line 2259
    .line 2260
    :cond_47
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 2261
    .line 2262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2263
    .line 2264
    .line 2265
    iget-object v1, v1, Ll9;->z:Landroid/widget/LinearLayout;

    .line 2266
    .line 2267
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2268
    .line 2269
    .line 2270
    move-result v1

    .line 2271
    if-nez v1, :cond_4d

    .line 2272
    .line 2273
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v1

    .line 2277
    if-eqz v1, :cond_4a

    .line 2278
    .line 2279
    new-instance v1, Landroid/widget/HorizontalScrollView;

    .line 2280
    .line 2281
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v2

    .line 2285
    invoke-direct {v1, v2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2286
    .line 2287
    .line 2288
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 2289
    .line 2290
    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v1, v15}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 2297
    .line 2298
    .line 2299
    new-instance v2, Landroid/widget/LinearLayout;

    .line 2300
    .line 2301
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v6

    .line 2305
    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2309
    .line 2310
    .line 2311
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 2312
    .line 2313
    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 2320
    .line 2321
    .line 2322
    iget-object v6, v0, Lfb;->b:Ll9;

    .line 2323
    .line 2324
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2325
    .line 2326
    .line 2327
    iget-object v6, v6, Ll9;->z:Landroid/widget/LinearLayout;

    .line 2328
    .line 2329
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v1

    .line 2336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2337
    .line 2338
    .line 2339
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2340
    .line 2341
    .line 2342
    move-result v6

    .line 2343
    if-eqz v6, :cond_4a

    .line 2344
    .line 2345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v6

    .line 2349
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2350
    .line 2351
    .line 2352
    check-cast v6, Lmu;

    .line 2353
    .line 2354
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v7

    .line 2358
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2359
    .line 2360
    .line 2361
    move-result v7

    .line 2362
    float-to-int v7, v7

    .line 2363
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 2364
    .line 2365
    invoke-direct {v8, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2369
    .line 2370
    .line 2371
    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2372
    .line 2373
    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2374
    .line 2375
    invoke-static {v3}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v9

    .line 2379
    if-eq v6, v9, :cond_48

    .line 2380
    .line 2381
    invoke-virtual {v8, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2382
    .line 2383
    .line 2384
    goto :goto_1d

    .line 2385
    :cond_48
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2386
    .line 2387
    .line 2388
    :goto_1d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v7

    .line 2392
    const v9, 0x7f0e0036

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v7, v9, v11, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v7

    .line 2399
    if-eqz v7, :cond_49

    .line 2400
    .line 2401
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 2402
    .line 2403
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2404
    .line 2405
    .line 2406
    iget-object v8, v6, Lmu;->b:Ljava/lang/String;

    .line 2407
    .line 2408
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v8

    .line 2412
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2413
    .line 2414
    .line 2415
    new-instance v8, Lq9;

    .line 2416
    .line 2417
    const/4 v9, 0x3

    .line 2418
    invoke-direct {v8, v0, v6, v9}, Lq9;-><init>(Lfb;Ljava/lang/Object;I)V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2425
    .line 2426
    .line 2427
    goto :goto_1c

    .line 2428
    :cond_49
    const-string v0, "rootView"

    .line 2429
    .line 2430
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_1f

    .line 2434
    :cond_4a
    iget-object v0, v0, Lfb;->b:Ll9;

    .line 2435
    .line 2436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2437
    .line 2438
    .line 2439
    iget-object v0, v0, Ll9;->A:Landroid/widget/LinearLayout;

    .line 2440
    .line 2441
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2442
    .line 2443
    .line 2444
    goto :goto_1e

    .line 2445
    :cond_4b
    instance-of v0, v1, Lpe2;

    .line 2446
    .line 2447
    if-eqz v0, :cond_4c

    .line 2448
    .line 2449
    goto :goto_1e

    .line 2450
    :cond_4c
    invoke-static {}, Loh3;->a()V

    .line 2451
    .line 2452
    .line 2453
    goto :goto_1f

    .line 2454
    :cond_4d
    :goto_1e
    sget-object v11, Lx53;->a:Lx53;

    .line 2455
    .line 2456
    :goto_1f
    return-object v11

    .line 2457
    :pswitch_a
    check-cast v1, La4;

    .line 2458
    .line 2459
    iget-object v0, v0, Lta;->b:Lfb;

    .line 2460
    .line 2461
    iget-object v2, v1, La4;->c:Ljava/util/ArrayList;

    .line 2462
    .line 2463
    if-eqz v2, :cond_4f

    .line 2464
    .line 2465
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2466
    .line 2467
    .line 2468
    move-result v2

    .line 2469
    if-eqz v2, :cond_4e

    .line 2470
    .line 2471
    goto :goto_20

    .line 2472
    :cond_4e
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 2473
    .line 2474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2475
    .line 2476
    .line 2477
    iget-object v2, v2, Ll9;->u:Landroid/widget/ImageView;

    .line 2478
    .line 2479
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2480
    .line 2481
    .line 2482
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 2483
    .line 2484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2485
    .line 2486
    .line 2487
    iget-object v2, v2, Ll9;->y0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2488
    .line 2489
    const v3, 0x7f140088

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v3

    .line 2496
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2497
    .line 2498
    .line 2499
    iget-object v2, v0, Lfb;->b:Ll9;

    .line 2500
    .line 2501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2502
    .line 2503
    .line 2504
    iget-object v2, v2, Ll9;->I:Landroid/widget/LinearLayout;

    .line 2505
    .line 2506
    new-instance v3, Lq9;

    .line 2507
    .line 2508
    invoke-direct {v3, v0, v1, v9}, Lq9;-><init>(Lfb;Ljava/lang/Object;I)V

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2512
    .line 2513
    .line 2514
    iget-object v1, v1, La4;->c:Ljava/util/ArrayList;

    .line 2515
    .line 2516
    invoke-virtual {v0, v1}, Lfb;->V(Ljava/util/ArrayList;)V

    .line 2517
    .line 2518
    .line 2519
    :cond_4f
    :goto_20
    sget-object v0, Lx53;->a:Lx53;

    .line 2520
    .line 2521
    return-object v0

    .line 2522
    :pswitch_b
    check-cast v1, Ljava/util/ArrayList;

    .line 2523
    .line 2524
    iget-object v0, v0, Lta;->b:Lfb;

    .line 2525
    .line 2526
    invoke-virtual {v0, v1}, Lfb;->V(Ljava/util/ArrayList;)V

    .line 2527
    .line 2528
    .line 2529
    sget-object v0, Lx53;->a:Lx53;

    .line 2530
    .line 2531
    return-object v0

    .line 2532
    :pswitch_c
    check-cast v1, Lre2;

    .line 2533
    .line 2534
    iget-object v0, v0, Lta;->b:Lfb;

    .line 2535
    .line 2536
    instance-of v2, v1, Loe2;

    .line 2537
    .line 2538
    if-nez v2, :cond_56

    .line 2539
    .line 2540
    instance-of v2, v1, Lqe2;

    .line 2541
    .line 2542
    if-eqz v2, :cond_54

    .line 2543
    .line 2544
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v2

    .line 2548
    invoke-virtual {v2}, Lmc;->k()Z

    .line 2549
    .line 2550
    .line 2551
    move-result v2

    .line 2552
    if-eqz v2, :cond_53

    .line 2553
    .line 2554
    check-cast v1, Lqe2;

    .line 2555
    .line 2556
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 2557
    .line 2558
    check-cast v1, Ljb;

    .line 2559
    .line 2560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2561
    .line 2562
    .line 2563
    iget-boolean v1, v1, Ljb;->a:Z

    .line 2564
    .line 2565
    if-eqz v1, :cond_52

    .line 2566
    .line 2567
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2572
    .line 2573
    .line 2574
    check-cast v1, Lnm;

    .line 2575
    .line 2576
    iget-object v1, v1, Lnm;->I:Landroid/app/AlertDialog;

    .line 2577
    .line 2578
    if-eqz v1, :cond_50

    .line 2579
    .line 2580
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 2581
    .line 2582
    .line 2583
    :cond_50
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    if-eqz v1, :cond_52

    .line 2588
    .line 2589
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v1

    .line 2593
    const v2, 0x7f0e0074

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v1, v2, v11, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v1

    .line 2600
    const v2, 0x7f0b07e8

    .line 2601
    .line 2602
    .line 2603
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v3

    .line 2607
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 2608
    .line 2609
    if-eqz v3, :cond_51

    .line 2610
    .line 2611
    const v2, 0x7f0b083c

    .line 2612
    .line 2613
    .line 2614
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v4

    .line 2618
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 2619
    .line 2620
    if-eqz v4, :cond_51

    .line 2621
    .line 2622
    const v2, 0x7f0b0abc

    .line 2623
    .line 2624
    .line 2625
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v5

    .line 2629
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2630
    .line 2631
    if-eqz v5, :cond_51

    .line 2632
    .line 2633
    check-cast v1, Landroid/widget/LinearLayout;

    .line 2634
    .line 2635
    sget-object v2, Ldy;->a:Ljava/util/Locale;

    .line 2636
    .line 2637
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v2

    .line 2641
    iget-object v2, v2, Lmc;->b:Ljava/lang/String;

    .line 2642
    .line 2643
    const/4 v5, 0x1

    .line 2644
    new-array v6, v5, [Ljava/lang/Object;

    .line 2645
    .line 2646
    aput-object v2, v6, v15

    .line 2647
    .line 2648
    const v2, 0x7f140405

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v0, v2, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v2

    .line 2655
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v5

    .line 2662
    iget-object v5, v5, Lmc;->b:Ljava/lang/String;

    .line 2663
    .line 2664
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v6

    .line 2671
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2672
    .line 2673
    .line 2674
    invoke-static {v6, v2, v5}, Ldy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2679
    .line 2680
    .line 2681
    new-instance v2, Lea;

    .line 2682
    .line 2683
    const/4 v4, 0x6

    .line 2684
    invoke-direct {v2, v0, v4}, Lea;-><init>(Lfb;I)V

    .line 2685
    .line 2686
    .line 2687
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2688
    .line 2689
    .line 2690
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 2691
    .line 2692
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v3

    .line 2696
    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2700
    .line 2701
    .line 2702
    const/4 v5, 0x1

    .line 2703
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 2704
    .line 2705
    .line 2706
    invoke-virtual {v0, v2}, Lfb;->p0(Landroid/app/AlertDialog$Builder;)V

    .line 2707
    .line 2708
    .line 2709
    goto :goto_21

    .line 2710
    :cond_51
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v0

    .line 2718
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2723
    .line 2724
    .line 2725
    goto :goto_23

    .line 2726
    :cond_52
    :goto_21
    invoke-virtual {v0}, Lfb;->j0()V

    .line 2727
    .line 2728
    .line 2729
    :cond_53
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    iget-object v0, v0, Lzb;->m:Lat2;

    .line 2734
    .line 2735
    sget-object v1, Lpe2;->a:Lpe2;

    .line 2736
    .line 2737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v0, v11, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2741
    .line 2742
    .line 2743
    goto :goto_22

    .line 2744
    :cond_54
    instance-of v0, v1, Lpe2;

    .line 2745
    .line 2746
    if-eqz v0, :cond_55

    .line 2747
    .line 2748
    goto :goto_22

    .line 2749
    :cond_55
    invoke-static {}, Loh3;->a()V

    .line 2750
    .line 2751
    .line 2752
    goto :goto_23

    .line 2753
    :cond_56
    :goto_22
    sget-object v11, Lx53;->a:Lx53;

    .line 2754
    .line 2755
    :goto_23
    return-object v11

    .line 2756
    :pswitch_d
    check-cast v1, Lre2;

    .line 2757
    .line 2758
    invoke-virtual {v0, v1, v2}, Lta;->c(Lre2;Lq20;)Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v0

    .line 2762
    return-object v0

    .line 2763
    :pswitch_e
    check-cast v1, Ljava/lang/Number;

    .line 2764
    .line 2765
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2766
    .line 2767
    .line 2768
    move-result v1

    .line 2769
    iget-object v0, v0, Lta;->b:Lfb;

    .line 2770
    .line 2771
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v3

    .line 2775
    iput v1, v3, Lmc;->C0:I

    .line 2776
    .line 2777
    sget-object v1, Lhg0;->a:Lid0;

    .line 2778
    .line 2779
    sget-object v1, Lxm1;->a:Lez0;

    .line 2780
    .line 2781
    new-instance v3, Lna;

    .line 2782
    .line 2783
    const/4 v4, 0x3

    .line 2784
    invoke-direct {v3, v0, v11, v4}, Lna;-><init>(Lfb;Lq20;I)V

    .line 2785
    .line 2786
    .line 2787
    invoke-static {v1, v3, v2}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v0

    .line 2791
    sget-object v1, Ld60;->a:Ld60;

    .line 2792
    .line 2793
    if-ne v0, v1, :cond_57

    .line 2794
    .line 2795
    goto :goto_24

    .line 2796
    :cond_57
    sget-object v0, Lx53;->a:Lx53;

    .line 2797
    .line 2798
    :goto_24
    return-object v0

    .line 2799
    :pswitch_f
    check-cast v1, Ljava/lang/Number;

    .line 2800
    .line 2801
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2802
    .line 2803
    .line 2804
    move-result v1

    .line 2805
    iget-object v0, v0, Lta;->b:Lfb;

    .line 2806
    .line 2807
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v3

    .line 2811
    iput v1, v3, Lmc;->B0:I

    .line 2812
    .line 2813
    sget-object v1, Lhg0;->a:Lid0;

    .line 2814
    .line 2815
    sget-object v1, Lxm1;->a:Lez0;

    .line 2816
    .line 2817
    new-instance v3, Lna;

    .line 2818
    .line 2819
    const/4 v4, 0x2

    .line 2820
    invoke-direct {v3, v0, v11, v4}, Lna;-><init>(Lfb;Lq20;I)V

    .line 2821
    .line 2822
    .line 2823
    invoke-static {v1, v3, v2}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v0

    .line 2827
    sget-object v1, Ld60;->a:Ld60;

    .line 2828
    .line 2829
    if-ne v0, v1, :cond_58

    .line 2830
    .line 2831
    goto :goto_25

    .line 2832
    :cond_58
    sget-object v0, Lx53;->a:Lx53;

    .line 2833
    .line 2834
    :goto_25
    return-object v0

    .line 2835
    :pswitch_10
    check-cast v1, Lre2;

    .line 2836
    .line 2837
    iget-object v0, v0, Lta;->b:Lfb;

    .line 2838
    .line 2839
    instance-of v2, v1, Lqe2;

    .line 2840
    .line 2841
    if-eqz v2, :cond_5e

    .line 2842
    .line 2843
    check-cast v1, Lqe2;

    .line 2844
    .line 2845
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 2846
    .line 2847
    check-cast v1, Lbf2;

    .line 2848
    .line 2849
    iget v2, v1, Lbf2;->b:I

    .line 2850
    .line 2851
    iget-object v3, v1, Lbf2;->a:Lcf2;

    .line 2852
    .line 2853
    const/4 v5, 0x1

    .line 2854
    if-ne v2, v5, :cond_5b

    .line 2855
    .line 2856
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v1

    .line 2860
    iget-object v1, v1, Lzb;->r:Lat2;

    .line 2861
    .line 2862
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v1

    .line 2866
    check-cast v1, Ljava/util/List;

    .line 2867
    .line 2868
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v1

    .line 2872
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2873
    .line 2874
    .line 2875
    move-result v2

    .line 2876
    if-eqz v2, :cond_5a

    .line 2877
    .line 2878
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v2

    .line 2882
    check-cast v2, Lcf2;

    .line 2883
    .line 2884
    iget-wide v4, v2, Lcf2;->a:J

    .line 2885
    .line 2886
    iget-wide v6, v3, Lcf2;->a:J

    .line 2887
    .line 2888
    cmp-long v2, v4, v6

    .line 2889
    .line 2890
    if-nez v2, :cond_59

    .line 2891
    .line 2892
    move v12, v15

    .line 2893
    goto :goto_27

    .line 2894
    :cond_59
    add-int/lit8 v15, v15, 0x1

    .line 2895
    .line 2896
    goto :goto_26

    .line 2897
    :cond_5a
    :goto_27
    if-ltz v12, :cond_5d

    .line 2898
    .line 2899
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v1

    .line 2903
    iget-object v1, v1, Lzb;->r:Lat2;

    .line 2904
    .line 2905
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v1

    .line 2909
    check-cast v1, Ljava/util/ArrayList;

    .line 2910
    .line 2911
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2912
    .line 2913
    .line 2914
    move-result v1

    .line 2915
    if-ge v12, v1, :cond_5d

    .line 2916
    .line 2917
    invoke-virtual {v0, v3, v12}, Lfb;->z0(Lcf2;I)V

    .line 2918
    .line 2919
    .line 2920
    goto :goto_28

    .line 2921
    :cond_5b
    iget v1, v1, Lbf2;->c:I

    .line 2922
    .line 2923
    if-ne v1, v8, :cond_5c

    .line 2924
    .line 2925
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v1

    .line 2929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2930
    .line 2931
    .line 2932
    check-cast v1, Lnm;

    .line 2933
    .line 2934
    const v2, 0x7f140283

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v2

    .line 2941
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2942
    .line 2943
    .line 2944
    const v3, 0x7f140282

    .line 2945
    .line 2946
    .line 2947
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v3

    .line 2951
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2952
    .line 2953
    .line 2954
    invoke-static {v1, v2, v3}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 2955
    .line 2956
    .line 2957
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v1

    .line 2961
    instance-of v1, v1, Lcom/uptodown/activities/MainActivity;

    .line 2962
    .line 2963
    if-eqz v1, :cond_5d

    .line 2964
    .line 2965
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v1

    .line 2969
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2970
    .line 2971
    .line 2972
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 2973
    .line 2974
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->L1()V

    .line 2975
    .line 2976
    .line 2977
    goto :goto_28

    .line 2978
    :cond_5c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v1

    .line 2982
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2983
    .line 2984
    .line 2985
    check-cast v1, Lnm;

    .line 2986
    .line 2987
    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v2

    .line 2991
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2992
    .line 2993
    .line 2994
    invoke-virtual {v1, v2}, Lc30;->C(Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    :cond_5d
    :goto_28
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v0

    .line 3001
    iget-object v0, v0, Lzb;->w:Lat2;

    .line 3002
    .line 3003
    sget-object v1, Lpe2;->a:Lpe2;

    .line 3004
    .line 3005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3006
    .line 3007
    .line 3008
    invoke-virtual {v0, v11, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3009
    .line 3010
    .line 3011
    :cond_5e
    sget-object v0, Lx53;->a:Lx53;

    .line 3012
    .line 3013
    return-object v0

    .line 3014
    :pswitch_11
    check-cast v1, Lre2;

    .line 3015
    .line 3016
    instance-of v2, v1, Loe2;

    .line 3017
    .line 3018
    if-nez v2, :cond_67

    .line 3019
    .line 3020
    instance-of v2, v1, Lqe2;

    .line 3021
    .line 3022
    if-eqz v2, :cond_65

    .line 3023
    .line 3024
    iget-object v4, v0, Lta;->b:Lfb;

    .line 3025
    .line 3026
    check-cast v1, Lqe2;

    .line 3027
    .line 3028
    iget-object v0, v1, Lqe2;->a:Ljava/lang/Object;

    .line 3029
    .line 3030
    check-cast v0, Lgb;

    .line 3031
    .line 3032
    iget-object v1, v0, Lgb;->a:Ljava/util/ArrayList;

    .line 3033
    .line 3034
    iget-object v0, v0, Lgb;->b:Ljava/util/ArrayList;

    .line 3035
    .line 3036
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3037
    .line 3038
    .line 3039
    move-result v2

    .line 3040
    if-nez v2, :cond_64

    .line 3041
    .line 3042
    new-instance v7, Ljava/util/ArrayList;

    .line 3043
    .line 3044
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3048
    .line 3049
    .line 3050
    move-result v2

    .line 3051
    if-nez v2, :cond_61

    .line 3052
    .line 3053
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3054
    .line 3055
    .line 3056
    move-result v2

    .line 3057
    move v3, v15

    .line 3058
    :cond_5f
    :goto_29
    if-ge v3, v2, :cond_61

    .line 3059
    .line 3060
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v5

    .line 3064
    add-int/lit8 v3, v3, 0x1

    .line 3065
    .line 3066
    check-cast v5, Laf3;

    .line 3067
    .line 3068
    invoke-virtual {v5}, Laf3;->a()Ljava/lang/String;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v6

    .line 3072
    if-eqz v6, :cond_5f

    .line 3073
    .line 3074
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 3075
    .line 3076
    .line 3077
    move-result v6

    .line 3078
    if-nez v6, :cond_60

    .line 3079
    .line 3080
    goto :goto_29

    .line 3081
    :cond_60
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3082
    .line 3083
    .line 3084
    goto :goto_29

    .line 3085
    :cond_61
    new-instance v5, Ljava/util/ArrayList;

    .line 3086
    .line 3087
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3088
    .line 3089
    .line 3090
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3091
    .line 3092
    .line 3093
    move-result v0

    .line 3094
    move v2, v15

    .line 3095
    :goto_2a
    if-ge v2, v0, :cond_63

    .line 3096
    .line 3097
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v3

    .line 3101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3102
    .line 3103
    .line 3104
    check-cast v3, Lii2;

    .line 3105
    .line 3106
    iget v6, v3, Lii2;->p:I

    .line 3107
    .line 3108
    if-nez v6, :cond_62

    .line 3109
    .line 3110
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3111
    .line 3112
    .line 3113
    :cond_62
    add-int/lit8 v2, v2, 0x1

    .line 3114
    .line 3115
    goto :goto_2a

    .line 3116
    :cond_63
    new-instance v6, Ljb2;

    .line 3117
    .line 3118
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 3119
    .line 3120
    .line 3121
    new-instance v3, Lxm2;

    .line 3122
    .line 3123
    const/4 v8, 0x1

    .line 3124
    invoke-direct/range {v3 .. v8}, Lxm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3125
    .line 3126
    .line 3127
    new-instance v0, Ljava/util/ArrayList;

    .line 3128
    .line 3129
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3130
    .line 3131
    .line 3132
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3133
    .line 3134
    .line 3135
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3136
    .line 3137
    .line 3138
    new-instance v1, Lli2;

    .line 3139
    .line 3140
    invoke-direct {v1, v3, v0}, Lli2;-><init>(Lxm2;Ljava/util/ArrayList;)V

    .line 3141
    .line 3142
    .line 3143
    iput-object v1, v6, Ljb2;->a:Ljava/lang/Object;

    .line 3144
    .line 3145
    iget-object v0, v4, Lfb;->b:Ll9;

    .line 3146
    .line 3147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3148
    .line 3149
    .line 3150
    iget-object v0, v0, Ll9;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3151
    .line 3152
    iget-object v1, v6, Ljb2;->a:Ljava/lang/Object;

    .line 3153
    .line 3154
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 3155
    .line 3156
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3157
    .line 3158
    .line 3159
    iget-object v0, v4, Lfb;->b:Ll9;

    .line 3160
    .line 3161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3162
    .line 3163
    .line 3164
    iget-object v0, v0, Ll9;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3165
    .line 3166
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 3167
    .line 3168
    .line 3169
    goto :goto_2b

    .line 3170
    :cond_64
    iget-object v0, v4, Lfb;->b:Ll9;

    .line 3171
    .line 3172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3173
    .line 3174
    .line 3175
    iget-object v0, v0, Ll9;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3176
    .line 3177
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 3178
    .line 3179
    .line 3180
    goto :goto_2b

    .line 3181
    :cond_65
    instance-of v0, v1, Lpe2;

    .line 3182
    .line 3183
    if-eqz v0, :cond_66

    .line 3184
    .line 3185
    goto :goto_2b

    .line 3186
    :cond_66
    invoke-static {}, Loh3;->a()V

    .line 3187
    .line 3188
    .line 3189
    goto :goto_2c

    .line 3190
    :cond_67
    :goto_2b
    sget-object v11, Lx53;->a:Lx53;

    .line 3191
    .line 3192
    :goto_2c
    return-object v11

    .line 3193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
