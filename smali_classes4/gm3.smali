.class public final Lgm3;
.super Ldk3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic P:I


# instance fields
.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/Button;

.field public H:Landroid/widget/Button;

.field public I:Landroidx/cardview/widget/CardView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroidx/core/widget/NestedScrollView;

.field public M:Landroid/widget/TextView;

.field public N:Lym3;

.field public O:Lrp3;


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


# virtual methods
.method public final a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p4}, Lxi3;->c(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    new-instance p3, Lo03;

    .line 11
    .line 12
    const/16 p4, 0xa

    .line 13
    .line 14
    invoke-direct {p3, p4, p0, p2}, Lo03;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgm3;->O:Lrp3;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    new-instance v0, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 12
    .line 13
    sget-object v1, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->DISMISSED:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 14
    .line 15
    sget-object v2, Lcom/inmobi/cmp/model/Regulations;->MSPA:Lcom/inmobi/cmp/model/Regulations;

    .line 16
    .line 17
    sget-boolean v3, Lpp3;->a:Z

    .line 18
    .line 19
    const-string v4, "User dismissed US regulations screen"

    .line 20
    .line 21
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lrp3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const-string p0, "mspaViewModel"

    .line 44
    .line 45
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ldk3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lsl3;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v1, v2}, Lsl3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lym3;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lym3;

    .line 36
    .line 37
    iput-object p1, p0, Lgm3;->N:Lym3;

    .line 38
    .line 39
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lsl3;

    .line 49
    .line 50
    const/16 v2, 0x9

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lsl3;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 56
    .line 57
    .line 58
    const-class v0, Lrp3;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lrp3;

    .line 65
    .line 66
    iput-object p1, p0, Lgm3;->O:Lrp3;

    .line 67
    .line 68
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0e0081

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
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Ldk3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0b0130

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p2, p0, Lgm3;->D:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const p2, 0x7f0b09eb

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p2, p0, Lgm3;->E:Landroid/widget/TextView;

    .line 28
    .line 29
    const p2, 0x7f0b081a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p2, p0, Lgm3;->F:Landroid/widget/TextView;

    .line 39
    .line 40
    const p2, 0x7f0b076f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p2, p0, Lgm3;->K:Landroid/widget/TextView;

    .line 50
    .line 51
    const p2, 0x7f0b00ca

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 59
    .line 60
    iput-object p2, p0, Lgm3;->I:Landroidx/cardview/widget/CardView;

    .line 61
    .line 62
    const p2, 0x7f0b07dc

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p2, p0, Lgm3;->J:Landroid/widget/TextView;

    .line 72
    .line 73
    const p2, 0x7f0b06e1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 81
    .line 82
    iput-object p2, p0, Lgm3;->L:Landroidx/core/widget/NestedScrollView;

    .line 83
    .line 84
    const p2, 0x7f0b00ef

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/Button;

    .line 92
    .line 93
    iput-object p2, p0, Lgm3;->G:Landroid/widget/Button;

    .line 94
    .line 95
    const p2, 0x7f0b00e9

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/widget/Button;

    .line 103
    .line 104
    iput-object p2, p0, Lgm3;->H:Landroid/widget/Button;

    .line 105
    .line 106
    const p2, 0x7f0b09e3

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object p2, p0, Lgm3;->M:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-static {}, Lvr3;->e()Ltq3;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-boolean p2, p2, Ltq3;->u:Z

    .line 122
    .line 123
    iget-object v0, p0, Lgm3;->G:Landroid/widget/Button;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    if-eqz p2, :cond_1

    .line 127
    .line 128
    if-nez v0, :cond_0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    if-nez v0, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const/16 p2, 0x8

    .line 139
    .line 140
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_0
    iget-object p2, p0, Lgm3;->O:Lrp3;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    const-string v2, "mspaViewModel"

    .line 147
    .line 148
    if-eqz p2, :cond_47

    .line 149
    .line 150
    iget-object p2, p2, Lrp3;->a:Luj3;

    .line 151
    .line 152
    invoke-static {p2}, Ll70;->h(Luj3;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Ldk3;->b:Landroid/widget/TextView;

    .line 156
    .line 157
    const-string v3, "ccpaViewModel"

    .line 158
    .line 159
    if-nez p2, :cond_3

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget-object v4, p0, Lgm3;->N:Lym3;

    .line 163
    .line 164
    if-eqz v4, :cond_46

    .line 165
    .line 166
    iget-object v4, v4, Lym3;->c:Lvk3;

    .line 167
    .line 168
    iget-object v4, v4, Lvk3;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_4

    .line 175
    .line 176
    const v4, 0x7f1400b1

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    iget-object p2, p0, Lgm3;->N:Lym3;

    .line 190
    .line 191
    if-eqz p2, :cond_45

    .line 192
    .line 193
    invoke-virtual {p2}, Lym3;->b()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    iget-object v4, p0, Lgm3;->J:Landroid/widget/TextView;

    .line 202
    .line 203
    if-lez p2, :cond_7

    .line 204
    .line 205
    if-nez v4, :cond_5

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    iget-object p2, p0, Lgm3;->N:Lym3;

    .line 209
    .line 210
    if-eqz p2, :cond_6

    .line 211
    .line 212
    invoke-virtual {p2}, Lym3;->b()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p2}, Lly;->c(Ljava/lang/String;)Landroid/text/Spanned;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_7
    if-nez v4, :cond_8

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    const p2, 0x7f1400b0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(I)V

    .line 235
    .line 236
    .line 237
    :goto_2
    iget-object p2, p0, Lgm3;->J:Landroid/widget/TextView;

    .line 238
    .line 239
    const-string v4, ""

    .line 240
    .line 241
    if-nez p2, :cond_9

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    iget-object v5, p0, Lgm3;->N:Lym3;

    .line 245
    .line 246
    if-eqz v5, :cond_44

    .line 247
    .line 248
    sget-boolean v6, Lpp3;->a:Z

    .line 249
    .line 250
    if-eqz v6, :cond_a

    .line 251
    .line 252
    iget-object v5, v5, Lym3;->f:Lrl3;

    .line 253
    .line 254
    iget-object v5, v5, Lrl3;->b:Lpj3;

    .line 255
    .line 256
    iget-object v5, v5, Lpj3;->c:Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_a
    move-object v5, v4

    .line 260
    :goto_3
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    iget-object p2, p0, Lgm3;->J:Landroid/widget/TextView;

    .line 264
    .line 265
    if-nez p2, :cond_b

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_b
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 273
    .line 274
    .line 275
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    if-nez p2, :cond_c

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_c
    iget-object v5, p0, Lgm3;->J:Landroid/widget/TextView;

    .line 283
    .line 284
    if-nez v5, :cond_d

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_d
    const v6, 0x7f060061

    .line 288
    .line 289
    .line 290
    invoke-static {p2, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 295
    .line 296
    .line 297
    :goto_6
    iget-object p2, p0, Lgm3;->D:Landroid/widget/LinearLayout;

    .line 298
    .line 299
    const/4 v5, 0x1

    .line 300
    if-nez p2, :cond_e

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_e
    iget-object v6, p0, Lgm3;->N:Lym3;

    .line 304
    .line 305
    if-eqz v6, :cond_43

    .line 306
    .line 307
    iget-object v6, v6, Lym3;->d:Ltq3;

    .line 308
    .line 309
    if-nez v6, :cond_f

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_f
    iget-object v6, v6, Ltq3;->r:Lsr3;

    .line 313
    .line 314
    if-nez v6, :cond_10

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_10
    iget-boolean v6, v6, Lsr3;->a:Z

    .line 318
    .line 319
    if-ne v6, v5, :cond_11

    .line 320
    .line 321
    move v6, v5

    .line 322
    goto :goto_8

    .line 323
    :cond_11
    :goto_7
    move v6, v1

    .line 324
    :goto_8
    xor-int/2addr v6, v5

    .line 325
    invoke-static {p2, v6}, Lxi3;->c(Landroid/view/View;Z)V

    .line 326
    .line 327
    .line 328
    :goto_9
    iget-object p2, p0, Lgm3;->F:Landroid/widget/TextView;

    .line 329
    .line 330
    iget-object v6, p0, Lgm3;->N:Lym3;

    .line 331
    .line 332
    if-eqz v6, :cond_42

    .line 333
    .line 334
    iget-object v7, v6, Lym3;->d:Ltq3;

    .line 335
    .line 336
    if-nez v7, :cond_12

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_12
    iget-object v7, v7, Ltq3;->r:Lsr3;

    .line 340
    .line 341
    if-nez v7, :cond_13

    .line 342
    .line 343
    :goto_a
    move-object v7, v4

    .line 344
    goto :goto_b

    .line 345
    :cond_13
    iget-object v7, v7, Lsr3;->g:Ljava/lang/String;

    .line 346
    .line 347
    :goto_b
    invoke-virtual {v6}, Lym3;->c()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    iget-object v8, p0, Lgm3;->N:Lym3;

    .line 352
    .line 353
    if-eqz v8, :cond_41

    .line 354
    .line 355
    invoke-virtual {v8}, Lym3;->c()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-lez v9, :cond_16

    .line 364
    .line 365
    iget-object v8, v8, Lym3;->d:Ltq3;

    .line 366
    .line 367
    if-nez v8, :cond_14

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_14
    iget-object v8, v8, Ltq3;->r:Lsr3;

    .line 371
    .line 372
    if-nez v8, :cond_15

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_15
    iget-object v8, v8, Lsr3;->g:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-lez v8, :cond_16

    .line 382
    .line 383
    move v8, v5

    .line 384
    goto :goto_d

    .line 385
    :cond_16
    :goto_c
    move v8, v1

    .line 386
    :goto_d
    invoke-virtual {p0, p2, v7, v6, v8}, Lgm3;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    iget-object p2, p0, Lgm3;->K:Landroid/widget/TextView;

    .line 390
    .line 391
    iget-object v6, p0, Lgm3;->N:Lym3;

    .line 392
    .line 393
    if-eqz v6, :cond_40

    .line 394
    .line 395
    iget-object v7, v6, Lym3;->d:Ltq3;

    .line 396
    .line 397
    if-nez v7, :cond_17

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_17
    iget-object v7, v7, Ltq3;->r:Lsr3;

    .line 401
    .line 402
    if-nez v7, :cond_18

    .line 403
    .line 404
    :goto_e
    move-object v7, v4

    .line 405
    goto :goto_f

    .line 406
    :cond_18
    iget-object v7, v7, Lsr3;->h:Ljava/lang/String;

    .line 407
    .line 408
    :goto_f
    invoke-virtual {v6}, Lym3;->a()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    iget-object v8, p0, Lgm3;->N:Lym3;

    .line 413
    .line 414
    if-eqz v8, :cond_3f

    .line 415
    .line 416
    invoke-virtual {v8}, Lym3;->a()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-lez v9, :cond_1b

    .line 425
    .line 426
    iget-object v8, v8, Lym3;->d:Ltq3;

    .line 427
    .line 428
    if-nez v8, :cond_19

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_19
    iget-object v8, v8, Ltq3;->r:Lsr3;

    .line 432
    .line 433
    if-nez v8, :cond_1a

    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_1a
    iget-object v8, v8, Lsr3;->h:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-lez v8, :cond_1b

    .line 443
    .line 444
    move v8, v5

    .line 445
    goto :goto_11

    .line 446
    :cond_1b
    :goto_10
    move v8, v1

    .line 447
    :goto_11
    invoke-virtual {p0, p2, v7, v6, v8}, Lgm3;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 448
    .line 449
    .line 450
    iget-object p2, p0, Lgm3;->E:Landroid/widget/TextView;

    .line 451
    .line 452
    iget-object v6, p0, Lgm3;->N:Lym3;

    .line 453
    .line 454
    if-eqz v6, :cond_3e

    .line 455
    .line 456
    iget-object v7, v6, Lym3;->d:Ltq3;

    .line 457
    .line 458
    if-nez v7, :cond_1c

    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_1c
    iget-object v7, v7, Ltq3;->r:Lsr3;

    .line 462
    .line 463
    if-nez v7, :cond_1d

    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_1d
    iget-object v4, v7, Lsr3;->i:Ljava/lang/String;

    .line 467
    .line 468
    :goto_12
    invoke-virtual {v6}, Lym3;->d()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    iget-object v7, p0, Lgm3;->N:Lym3;

    .line 473
    .line 474
    if-eqz v7, :cond_3d

    .line 475
    .line 476
    invoke-virtual {v7}, Lym3;->d()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-lez v8, :cond_20

    .line 485
    .line 486
    iget-object v7, v7, Lym3;->d:Ltq3;

    .line 487
    .line 488
    if-nez v7, :cond_1e

    .line 489
    .line 490
    goto :goto_13

    .line 491
    :cond_1e
    iget-object v7, v7, Ltq3;->r:Lsr3;

    .line 492
    .line 493
    if-nez v7, :cond_1f

    .line 494
    .line 495
    goto :goto_13

    .line 496
    :cond_1f
    iget-object v7, v7, Lsr3;->i:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-lez v7, :cond_20

    .line 503
    .line 504
    move v7, v5

    .line 505
    goto :goto_14

    .line 506
    :cond_20
    :goto_13
    move v7, v1

    .line 507
    :goto_14
    invoke-virtual {p0, p2, v4, v6, v7}, Lgm3;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    iget-object p2, p0, Ldk3;->p:Landroid/widget/ImageView;

    .line 511
    .line 512
    if-nez p2, :cond_21

    .line 513
    .line 514
    goto :goto_15

    .line 515
    :cond_21
    new-instance v4, Lgl3;

    .line 516
    .line 517
    invoke-direct {v4, p0, v1}, Lgl3;-><init>(Lgm3;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    .line 522
    .line 523
    iget-object v4, p0, Lgm3;->N:Lym3;

    .line 524
    .line 525
    if-eqz v4, :cond_3c

    .line 526
    .line 527
    iget-object v3, v4, Lym3;->c:Lvk3;

    .line 528
    .line 529
    iget-object v3, v3, Lvk3;->f:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {p2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 532
    .line 533
    .line 534
    :goto_15
    iget-object p2, p0, Lgm3;->H:Landroid/widget/Button;

    .line 535
    .line 536
    if-nez p2, :cond_22

    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_22
    new-instance v3, Lgl3;

    .line 540
    .line 541
    invoke-direct {v3, p0, v5}, Lgl3;-><init>(Lgm3;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 545
    .line 546
    .line 547
    :goto_16
    iget-object p2, p0, Lgm3;->G:Landroid/widget/Button;

    .line 548
    .line 549
    const/4 v3, 0x2

    .line 550
    if-nez p2, :cond_23

    .line 551
    .line 552
    goto :goto_17

    .line 553
    :cond_23
    new-instance v4, Lgl3;

    .line 554
    .line 555
    invoke-direct {v4, p0, v3}, Lgl3;-><init>(Lgm3;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 559
    .line 560
    .line 561
    :goto_17
    iget-object p2, p0, Lgm3;->M:Landroid/widget/TextView;

    .line 562
    .line 563
    const/4 v4, 0x3

    .line 564
    if-nez p2, :cond_24

    .line 565
    .line 566
    goto :goto_18

    .line 567
    :cond_24
    new-instance v6, Lgl3;

    .line 568
    .line 569
    invoke-direct {v6, p0, v4}, Lgl3;-><init>(Lgm3;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 573
    .line 574
    .line 575
    :goto_18
    iget-object p2, p0, Ldk3;->w:Lum3;

    .line 576
    .line 577
    const/4 v6, 0x4

    .line 578
    if-nez p2, :cond_25

    .line 579
    .line 580
    goto/16 :goto_24

    .line 581
    .line 582
    :cond_25
    iget-object v7, p2, Lum3;->g:Ljava/lang/Integer;

    .line 583
    .line 584
    if-nez v7, :cond_26

    .line 585
    .line 586
    goto :goto_19

    .line 587
    :cond_26
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    invoke-virtual {p1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 592
    .line 593
    .line 594
    iget-object p1, p0, Lgm3;->I:Landroidx/cardview/widget/CardView;

    .line 595
    .line 596
    if-nez p1, :cond_27

    .line 597
    .line 598
    goto :goto_19

    .line 599
    :cond_27
    invoke-virtual {p1, v7}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 600
    .line 601
    .line 602
    :goto_19
    iget-object p1, p2, Lum3;->a:Ljava/lang/Integer;

    .line 603
    .line 604
    if-nez p1, :cond_28

    .line 605
    .line 606
    goto :goto_1a

    .line 607
    :cond_28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    iget-object v7, p0, Lgm3;->L:Landroidx/core/widget/NestedScrollView;

    .line 612
    .line 613
    if-nez v7, :cond_29

    .line 614
    .line 615
    goto :goto_1a

    .line 616
    :cond_29
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 617
    .line 618
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 619
    .line 620
    .line 621
    const/high16 v9, 0x40000000    # 2.0f

    .line 622
    .line 623
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v6, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 630
    .line 631
    .line 632
    :goto_1a
    iget-object p1, p2, Lum3;->i:Ljava/lang/Integer;

    .line 633
    .line 634
    if-nez p1, :cond_2a

    .line 635
    .line 636
    goto :goto_1b

    .line 637
    :cond_2a
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    iget-object v7, p0, Lgm3;->J:Landroid/widget/TextView;

    .line 642
    .line 643
    if-nez v7, :cond_2b

    .line 644
    .line 645
    goto :goto_1b

    .line 646
    :cond_2b
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 647
    .line 648
    .line 649
    :goto_1b
    iget-object p1, p2, Lum3;->l:Ljava/lang/Integer;

    .line 650
    .line 651
    if-nez p1, :cond_2c

    .line 652
    .line 653
    goto :goto_20

    .line 654
    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    iget-object v7, p0, Lgm3;->J:Landroid/widget/TextView;

    .line 659
    .line 660
    if-nez v7, :cond_2d

    .line 661
    .line 662
    goto :goto_1c

    .line 663
    :cond_2d
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 664
    .line 665
    .line 666
    :goto_1c
    iget-object v7, p0, Lgm3;->K:Landroid/widget/TextView;

    .line 667
    .line 668
    if-nez v7, :cond_2e

    .line 669
    .line 670
    goto :goto_1d

    .line 671
    :cond_2e
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 672
    .line 673
    .line 674
    :goto_1d
    iget-object v7, p0, Lgm3;->F:Landroid/widget/TextView;

    .line 675
    .line 676
    if-nez v7, :cond_2f

    .line 677
    .line 678
    goto :goto_1e

    .line 679
    :cond_2f
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 680
    .line 681
    .line 682
    :goto_1e
    iget-object v7, p0, Lgm3;->E:Landroid/widget/TextView;

    .line 683
    .line 684
    if-nez v7, :cond_30

    .line 685
    .line 686
    goto :goto_1f

    .line 687
    :cond_30
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 688
    .line 689
    .line 690
    :goto_1f
    iget-object v7, p0, Lgm3;->M:Landroid/widget/TextView;

    .line 691
    .line 692
    if-nez v7, :cond_31

    .line 693
    .line 694
    goto :goto_20

    .line 695
    :cond_31
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 696
    .line 697
    .line 698
    :goto_20
    iget-object p1, p2, Lum3;->o:Ljava/lang/Integer;

    .line 699
    .line 700
    if-nez p1, :cond_32

    .line 701
    .line 702
    goto :goto_22

    .line 703
    :cond_32
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    iget-object v7, p0, Lgm3;->G:Landroid/widget/Button;

    .line 708
    .line 709
    if-nez v7, :cond_33

    .line 710
    .line 711
    goto :goto_21

    .line 712
    :cond_33
    invoke-virtual {v7, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 713
    .line 714
    .line 715
    :goto_21
    iget-object v7, p0, Lgm3;->H:Landroid/widget/Button;

    .line 716
    .line 717
    if-nez v7, :cond_34

    .line 718
    .line 719
    goto :goto_22

    .line 720
    :cond_34
    invoke-virtual {v7, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 721
    .line 722
    .line 723
    :goto_22
    iget-object p1, p2, Lum3;->m:Ljava/lang/Integer;

    .line 724
    .line 725
    if-nez p1, :cond_35

    .line 726
    .line 727
    goto :goto_24

    .line 728
    :cond_35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result p1

    .line 732
    iget-object p2, p0, Lgm3;->G:Landroid/widget/Button;

    .line 733
    .line 734
    if-nez p2, :cond_36

    .line 735
    .line 736
    goto :goto_23

    .line 737
    :cond_36
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 738
    .line 739
    .line 740
    :goto_23
    iget-object p2, p0, Lgm3;->H:Landroid/widget/Button;

    .line 741
    .line 742
    if-nez p2, :cond_37

    .line 743
    .line 744
    goto :goto_24

    .line 745
    :cond_37
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 746
    .line 747
    .line 748
    :goto_24
    iget-object p1, p0, Ldk3;->z:Ldm3;

    .line 749
    .line 750
    iget-object p2, p0, Lgm3;->K:Landroid/widget/TextView;

    .line 751
    .line 752
    iget-object v7, p0, Lgm3;->F:Landroid/widget/TextView;

    .line 753
    .line 754
    iget-object v8, p0, Lgm3;->E:Landroid/widget/TextView;

    .line 755
    .line 756
    iget-object v9, p0, Lgm3;->J:Landroid/widget/TextView;

    .line 757
    .line 758
    iget-object v10, p0, Lgm3;->M:Landroid/widget/TextView;

    .line 759
    .line 760
    const/4 v11, 0x5

    .line 761
    new-array v11, v11, [Landroid/widget/TextView;

    .line 762
    .line 763
    aput-object p2, v11, v1

    .line 764
    .line 765
    aput-object v7, v11, v5

    .line 766
    .line 767
    aput-object v8, v11, v3

    .line 768
    .line 769
    aput-object v9, v11, v4

    .line 770
    .line 771
    aput-object v10, v11, v6

    .line 772
    .line 773
    invoke-static {p1, v11}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 774
    .line 775
    .line 776
    iget-object p1, p0, Ldk3;->y:Ldm3;

    .line 777
    .line 778
    iget-object p2, p0, Lgm3;->H:Landroid/widget/Button;

    .line 779
    .line 780
    iget-object v4, p0, Lgm3;->G:Landroid/widget/Button;

    .line 781
    .line 782
    new-array v3, v3, [Landroid/widget/TextView;

    .line 783
    .line 784
    aput-object p2, v3, v1

    .line 785
    .line 786
    aput-object v4, v3, v5

    .line 787
    .line 788
    invoke-static {p1, v3}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 789
    .line 790
    .line 791
    iget-object p1, p0, Lgm3;->O:Lrp3;

    .line 792
    .line 793
    if-eqz p1, :cond_3b

    .line 794
    .line 795
    sget-boolean p2, Ll70;->h:Z

    .line 796
    .line 797
    if-nez p2, :cond_38

    .line 798
    .line 799
    invoke-virtual {p1}, Lrp3;->b()V

    .line 800
    .line 801
    .line 802
    :cond_38
    sput-boolean v5, Ll70;->h:Z

    .line 803
    .line 804
    sget-object p1, Lvr3;->v:Lhv2;

    .line 805
    .line 806
    invoke-virtual {p1}, Lhv2;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object p2

    .line 810
    check-cast p2, Lak3;

    .line 811
    .line 812
    const/16 v1, 0x43

    .line 813
    .line 814
    invoke-virtual {p2, v1, v5}, Lak3;->g(IZ)V

    .line 815
    .line 816
    .line 817
    iget-object p0, p0, Lgm3;->O:Lrp3;

    .line 818
    .line 819
    if-eqz p0, :cond_3a

    .line 820
    .line 821
    sget-boolean p0, Lpp3;->a:Z

    .line 822
    .line 823
    if-eqz p0, :cond_39

    .line 824
    .line 825
    invoke-virtual {p1}, Lhv2;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    check-cast p0, Lak3;

    .line 830
    .line 831
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    const/16 p1, 0x5c

    .line 835
    .line 836
    invoke-virtual {p0, p1, v5}, Lak3;->g(IZ)V

    .line 837
    .line 838
    .line 839
    :cond_39
    return-void

    .line 840
    :cond_3a
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :cond_3b
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    :cond_3c
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v0

    .line 852
    :cond_3d
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :cond_3e
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_3f
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    :cond_40
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :cond_41
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    throw v0

    .line 872
    :cond_42
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :cond_43
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :cond_44
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :cond_45
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v0

    .line 888
    :cond_46
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v0

    .line 892
    :cond_47
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v0
.end method
