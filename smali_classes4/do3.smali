.class public final Ldo3;
.super Lfk3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/ImageView;

.field public C:Lzo3;

.field public r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/Button;

.field public u:Landroid/widget/Button;

.field public v:Landroid/widget/Button;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroidx/constraintlayout/widget/Group;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfk3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/ViewStub;)V
    .locals 1

    .line 1
    const v0, 0x7f0e00ae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0b0526

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    iput-object v0, p0, Ldo3;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    const v0, 0x7f0b0268

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v0, p0, Ldo3;->s:Landroid/widget/ImageView;

    .line 35
    .line 36
    const v0, 0x7f0b00ec

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/Button;

    .line 44
    .line 45
    iput-object v0, p0, Ldo3;->t:Landroid/widget/Button;

    .line 46
    .line 47
    const v0, 0x7f0b00ea

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/Button;

    .line 55
    .line 56
    iput-object v0, p0, Ldo3;->u:Landroid/widget/Button;

    .line 57
    .line 58
    const v0, 0x7f0b00e5

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/Button;

    .line 66
    .line 67
    iput-object v0, p0, Ldo3;->v:Landroid/widget/Button;

    .line 68
    .line 69
    const v0, 0x7f0b0908

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v0, p0, Ldo3;->w:Landroid/widget/TextView;

    .line 79
    .line 80
    const v0, 0x7f0b091b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v0, p0, Ldo3;->x:Landroid/widget/TextView;

    .line 90
    .line 91
    const v0, 0x7f0b0a9f

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v0, p0, Ldo3;->y:Landroid/widget/TextView;

    .line 101
    .line 102
    const v0, 0x7f0b01e5

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 110
    .line 111
    iput-object v0, p0, Ldo3;->z:Landroidx/constraintlayout/widget/Group;

    .line 112
    .line 113
    const v0, 0x7f0b0287

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object v0, p0, Ldo3;->B:Landroid/widget/ImageView;

    .line 123
    .line 124
    const v0, 0x7f0b09db

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p1, p0, Ldo3;->A:Landroid/widget/TextView;

    .line 134
    .line 135
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Landroid/text/style/ClickableSpan;Z)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx61;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p3, v1}, Lx61;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lx61;->a(Lx61;Ljava/lang/CharSequence;)Lle0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p1, Lle0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Law0;

    .line 17
    .line 18
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move-object p1, v2

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    move-object p1, v2

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    const-string v0, "Sequence is empty."

    .line 31
    .line 32
    if-eqz p5, :cond_4

    .line 33
    .line 34
    new-instance p5, Lix0;

    .line 35
    .line 36
    invoke-direct {p5, p1}, Lix0;-><init>(Lle0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p5}, Lix0;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p5}, Lix0;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-virtual {p5}, Lix0;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p5}, Lix0;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    check-cast p1, Lkn1;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v0}, Loh3;->g(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    new-instance p5, Lix0;

    .line 68
    .line 69
    invoke-direct {p5, p1}, Lix0;-><init>(Lle0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5}, Lix0;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_a

    .line 77
    .line 78
    invoke-virtual {p5}, Lix0;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    check-cast p1, Lnn1;

    .line 84
    .line 85
    invoke-virtual {p1}, Lnn1;->b()Lta1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget p5, p1, Lra1;->a:I

    .line 90
    .line 91
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    iget p1, p1, Lra1;->a:I

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    add-int/2addr p3, p1

    .line 102
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 p3, 0x2

    .line 107
    new-array p3, p3, [Ljava/lang/Integer;

    .line 108
    .line 109
    aput-object p5, p3, v1

    .line 110
    .line 111
    const/4 p5, 0x1

    .line 112
    aput-object p1, p3, p5

    .line 113
    .line 114
    invoke-static {p3}, Ldr;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_3
    if-nez p1, :cond_5

    .line 119
    .line 120
    sget-object p1, Lqk0;->a:Lqk0;

    .line 121
    .line 122
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-nez p3, :cond_9

    .line 127
    .line 128
    invoke-static {p1}, Lkx;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-static {p1}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    check-cast p5, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p5

    .line 148
    const/16 v0, 0x21

    .line 149
    .line 150
    invoke-virtual {p2, p4, p3, p5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    if-nez p3, :cond_6

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    new-instance p4, Landroid/text/style/ForegroundColorSpan;

    .line 161
    .line 162
    iget-object p0, p0, Lfk3;->a:Lum3;

    .line 163
    .line 164
    if-nez p0, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    iget-object v2, p0, Lum3;->l:Ljava/lang/Integer;

    .line 168
    .line 169
    :goto_4
    if-nez v2, :cond_8

    .line 170
    .line 171
    const p0, 0x7f060061

    .line 172
    .line 173
    .line 174
    invoke-static {p3, p0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    :goto_5
    invoke-direct {p4, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lkx;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-static {p1}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {p2, p4, p0, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 207
    .line 208
    .line 209
    :cond_9
    :goto_6
    return-void

    .line 210
    :cond_a
    invoke-static {v0}, Loh3;->g(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lfk3;->onCreate(Landroid/os/Bundle;)V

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
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lsl3;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lsl3;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 28
    .line 29
    .line 30
    const-class p1, Lzo3;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lzo3;

    .line 37
    .line 38
    iput-object p1, p0, Ldo3;->C:Lzo3;

    .line 39
    .line 40
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lfk3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget v1, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_1
    if-eqz p1, :cond_48

    .line 34
    .line 35
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget-object p1, p0, Ldo3;->y:Landroid/widget/TextView;

    .line 56
    .line 57
    const-string v1, "viewModel"

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    iget-object v2, p0, Ldo3;->C:Lzo3;

    .line 63
    .line 64
    if-eqz v2, :cond_47

    .line 65
    .line 66
    iget-object v2, v2, Lzo3;->h:Lep3;

    .line 67
    .line 68
    invoke-static {}, Lrl4;->o()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v2, v2, Lep3;->i:Lgn3;

    .line 75
    .line 76
    iget-object v2, v2, Lgn3;->f:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {}, Lrl4;->i()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    iget-object v3, v2, Lep3;->j:Lxj3;

    .line 86
    .line 87
    iget-object v3, v3, Lxj3;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    iget-object v2, v2, Lep3;->a:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v2, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    iget-object v2, v2, Lep3;->a:Ljava/lang/String;

    .line 101
    .line 102
    :goto_3
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-static {}, Lrl4;->o()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 v2, 0x1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    iget-object p1, p0, Ldo3;->C:Lzo3;

    .line 113
    .line 114
    if-eqz p1, :cond_16

    .line 115
    .line 116
    invoke-static {}, Lvr3;->e()Ltq3;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v3, v3, Ltq3;->k:Lrm3;

    .line 121
    .line 122
    iget-object v3, v3, Lrm3;->b:Ljava/lang/Boolean;

    .line 123
    .line 124
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    iget-object p1, p1, Lzo3;->h:Lep3;

    .line 133
    .line 134
    iget-object p1, p1, Lep3;->j:Lxj3;

    .line 135
    .line 136
    iget-object p1, p1, Lxj3;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-lez p1, :cond_8

    .line 143
    .line 144
    :cond_7
    move-object v5, p0

    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :cond_8
    iget-object p1, p0, Ldo3;->C:Lzo3;

    .line 148
    .line 149
    if-eqz p1, :cond_15

    .line 150
    .line 151
    iget-object v3, p1, Lzo3;->b:Ltq3;

    .line 152
    .line 153
    iget-object v4, p1, Lzo3;->a:Les3;

    .line 154
    .line 155
    iget-object v4, v4, Les3;->a:Lpm3;

    .line 156
    .line 157
    if-nez v4, :cond_9

    .line 158
    .line 159
    move v4, p2

    .line 160
    goto :goto_6

    .line 161
    :cond_9
    iget-object v4, v4, Lpm3;->h:Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_b

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lyp3;

    .line 193
    .line 194
    iget-object v7, v7, Lyp3;->k:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v7, :cond_a

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_b
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    :goto_6
    iget-object v5, v3, Ltq3;->n:Lkp3;

    .line 215
    .line 216
    iget-object v5, v5, Lkp3;->t:Lmq3;

    .line 217
    .line 218
    iget-object v5, v5, Lmq3;->a:Ljava/util/List;

    .line 219
    .line 220
    new-instance v6, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_f

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    move-object v8, v7

    .line 240
    check-cast v8, Lhq3;

    .line 241
    .line 242
    iget-object v8, v8, Lhq3;->f:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {v8}, Lkx;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    iget-object v9, v3, Ltq3;->n:Lkp3;

    .line 249
    .line 250
    iget-object v9, v9, Lkp3;->g:Ljava/util/List;

    .line 251
    .line 252
    instance-of v10, v8, Ljava/util/Collection;

    .line 253
    .line 254
    if-eqz v10, :cond_d

    .line 255
    .line 256
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_d

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_c

    .line 272
    .line 273
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_e

    .line 292
    .line 293
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    add-int/2addr v3, v4

    .line 302
    iget-object v4, p1, Lzo3;->c:Lno3;

    .line 303
    .line 304
    iget-object v4, v4, Lno3;->a:Ljava/util/LinkedHashMap;

    .line 305
    .line 306
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    add-int/2addr v4, v3

    .line 311
    iget-object p1, p1, Lzo3;->d:Lyp3;

    .line 312
    .line 313
    if-nez p1, :cond_10

    .line 314
    .line 315
    move p1, p2

    .line 316
    goto :goto_8

    .line 317
    :cond_10
    move p1, v2

    .line 318
    :goto_8
    add-int/2addr v4, p1

    .line 319
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object v3, p0, Ldo3;->C:Lzo3;

    .line 324
    .line 325
    if-eqz v3, :cond_14

    .line 326
    .line 327
    invoke-virtual {v3}, Lzo3;->a()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const-string v4, "${partners}"

    .line 332
    .line 333
    invoke-static {v3, v4, p1, v2}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const v3, 0x7f1400e0

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const-string v4, "${consentStorageMethod}"

    .line 348
    .line 349
    invoke-static {p1, v4, v3, v2}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    const-string v3, "${consentStorageDuration}"

    .line 354
    .line 355
    const-string v4, "13"

    .line 356
    .line 357
    invoke-static {p1, v3, v4, v2}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    new-instance v7, Landroid/text/SpannableString;

    .line 362
    .line 363
    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Ldo3;->C:Lzo3;

    .line 367
    .line 368
    if-eqz p1, :cond_13

    .line 369
    .line 370
    iget-object p1, p1, Lzo3;->h:Lep3;

    .line 371
    .line 372
    iget-object v8, p1, Lep3;->f:Ljava/lang/String;

    .line 373
    .line 374
    new-instance v9, Lnm3;

    .line 375
    .line 376
    invoke-direct {v9, p0, p2}, Lnm3;-><init>(Ldo3;I)V

    .line 377
    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    move-object v5, p0

    .line 381
    invoke-virtual/range {v5 .. v10}, Ldo3;->e(Ljava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Landroid/text/style/ClickableSpan;Z)V

    .line 382
    .line 383
    .line 384
    iget-object p0, v5, Ldo3;->C:Lzo3;

    .line 385
    .line 386
    if-eqz p0, :cond_12

    .line 387
    .line 388
    iget-object p0, p0, Lzo3;->h:Lep3;

    .line 389
    .line 390
    iget-object v8, p0, Lep3;->h:Ljava/lang/String;

    .line 391
    .line 392
    new-instance v9, Lnm3;

    .line 393
    .line 394
    invoke-direct {v9, v5, v2}, Lnm3;-><init>(Ldo3;I)V

    .line 395
    .line 396
    .line 397
    const/4 v10, 0x1

    .line 398
    invoke-virtual/range {v5 .. v10}, Ldo3;->e(Ljava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Landroid/text/style/ClickableSpan;Z)V

    .line 399
    .line 400
    .line 401
    iget-object p0, v5, Ldo3;->x:Landroid/widget/TextView;

    .line 402
    .line 403
    if-nez p0, :cond_11

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_11
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_12
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_13
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_14
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :cond_15
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_16
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :goto_9
    iget-object p0, v5, Ldo3;->x:Landroid/widget/TextView;

    .line 431
    .line 432
    if-nez p0, :cond_17

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_17
    iget-object p1, v5, Ldo3;->C:Lzo3;

    .line 436
    .line 437
    if-eqz p1, :cond_46

    .line 438
    .line 439
    invoke-virtual {p1}, Lzo3;->a()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-static {p1, p2}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    :goto_a
    iget-object p0, v5, Ldo3;->x:Landroid/widget/TextView;

    .line 451
    .line 452
    if-nez p0, :cond_18

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_18
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 460
    .line 461
    .line 462
    :goto_b
    iget-object p0, v5, Ldo3;->v:Landroid/widget/Button;

    .line 463
    .line 464
    if-nez p0, :cond_19

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_19
    iget-object p1, v5, Ldo3;->C:Lzo3;

    .line 468
    .line 469
    if-eqz p1, :cond_45

    .line 470
    .line 471
    iget-object p1, p1, Lzo3;->h:Lep3;

    .line 472
    .line 473
    iget-object p1, p1, Lep3;->d:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    new-instance p1, Lqn3;

    .line 479
    .line 480
    invoke-direct {p1, v5, p2}, Lqn3;-><init>(Ldo3;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 484
    .line 485
    .line 486
    :goto_c
    iget-object p0, v5, Ldo3;->u:Landroid/widget/Button;

    .line 487
    .line 488
    const/16 p1, 0x8

    .line 489
    .line 490
    if-nez p0, :cond_1a

    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_1a
    iget-object v3, v5, Ldo3;->C:Lzo3;

    .line 494
    .line 495
    if-eqz v3, :cond_44

    .line 496
    .line 497
    iget-object v3, v3, Lzo3;->h:Lep3;

    .line 498
    .line 499
    invoke-static {}, Lrl4;->o()Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_1b

    .line 504
    .line 505
    iget-object v3, v3, Lep3;->i:Lgn3;

    .line 506
    .line 507
    iget-object v3, v3, Lgn3;->b:Ljava/lang/String;

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_1b
    invoke-static {}, Lrl4;->i()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eqz v4, :cond_1d

    .line 515
    .line 516
    iget-object v4, v3, Lep3;->j:Lxj3;

    .line 517
    .line 518
    iget-object v4, v4, Lxj3;->b:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-nez v6, :cond_1c

    .line 525
    .line 526
    iget-object v3, v3, Lep3;->e:Ljava/lang/String;

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_1c
    move-object v3, v4

    .line 530
    goto :goto_d

    .line 531
    :cond_1d
    iget-object v3, v3, Lep3;->e:Ljava/lang/String;

    .line 532
    .line 533
    :goto_d
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    iget-object v3, v5, Ldo3;->C:Lzo3;

    .line 537
    .line 538
    if-eqz v3, :cond_43

    .line 539
    .line 540
    invoke-static {}, Lrl4;->o()Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_1e

    .line 545
    .line 546
    iget-object v4, v3, Lzo3;->b:Ltq3;

    .line 547
    .line 548
    iget-object v4, v4, Ltq3;->n:Lkp3;

    .line 549
    .line 550
    iget-object v4, v4, Lkp3;->v:Lxl3;

    .line 551
    .line 552
    iget-object v4, v4, Lxl3;->b:Lwj3;

    .line 553
    .line 554
    iget-boolean v4, v4, Lwj3;->a:Z

    .line 555
    .line 556
    if-nez v4, :cond_1f

    .line 557
    .line 558
    :cond_1e
    invoke-static {}, Lrl4;->o()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-nez v4, :cond_20

    .line 563
    .line 564
    iget-boolean v3, v3, Lzo3;->g:Z

    .line 565
    .line 566
    if-eqz v3, :cond_20

    .line 567
    .line 568
    :cond_1f
    move v3, p2

    .line 569
    goto :goto_e

    .line 570
    :cond_20
    move v3, p1

    .line 571
    :goto_e
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    new-instance v3, Lqn3;

    .line 575
    .line 576
    invoke-direct {v3, v5, v2}, Lqn3;-><init>(Ldo3;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 580
    .line 581
    .line 582
    :goto_f
    iget-object p0, v5, Ldo3;->t:Landroid/widget/Button;

    .line 583
    .line 584
    const/4 v3, 0x2

    .line 585
    if-nez p0, :cond_21

    .line 586
    .line 587
    goto :goto_11

    .line 588
    :cond_21
    iget-object v4, v5, Ldo3;->C:Lzo3;

    .line 589
    .line 590
    if-eqz v4, :cond_42

    .line 591
    .line 592
    iget-object v4, v4, Lzo3;->h:Lep3;

    .line 593
    .line 594
    invoke-static {}, Lrl4;->o()Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_22

    .line 599
    .line 600
    iget-object v4, v4, Lep3;->i:Lgn3;

    .line 601
    .line 602
    iget-object v4, v4, Lgn3;->a:Ljava/lang/String;

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_22
    invoke-static {}, Lrl4;->i()Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    if-eqz v6, :cond_24

    .line 610
    .line 611
    iget-object v6, v4, Lep3;->j:Lxj3;

    .line 612
    .line 613
    iget-object v6, v6, Lxj3;->a:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-nez v7, :cond_23

    .line 620
    .line 621
    iget-object v4, v4, Lep3;->c:Ljava/lang/String;

    .line 622
    .line 623
    goto :goto_10

    .line 624
    :cond_23
    move-object v4, v6

    .line 625
    goto :goto_10

    .line 626
    :cond_24
    iget-object v4, v4, Lep3;->c:Ljava/lang/String;

    .line 627
    .line 628
    :goto_10
    invoke-static {v4}, Llv3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 633
    .line 634
    .line 635
    new-instance v4, Lqn3;

    .line 636
    .line 637
    invoke-direct {v4, v5, v3}, Lqn3;-><init>(Ldo3;I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 641
    .line 642
    .line 643
    :goto_11
    iget-object p0, v5, Ldo3;->w:Landroid/widget/TextView;

    .line 644
    .line 645
    const/4 v4, 0x3

    .line 646
    if-nez p0, :cond_25

    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_25
    iget-object v6, v5, Ldo3;->C:Lzo3;

    .line 650
    .line 651
    if-eqz v6, :cond_41

    .line 652
    .line 653
    iget-object v6, v6, Lzo3;->h:Lep3;

    .line 654
    .line 655
    iget-object v6, v6, Lep3;->i:Lgn3;

    .line 656
    .line 657
    iget-object v6, v6, Lgn3;->c:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    iget-object v6, v5, Ldo3;->C:Lzo3;

    .line 663
    .line 664
    if-eqz v6, :cond_40

    .line 665
    .line 666
    invoke-static {}, Lrl4;->o()Z

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    if-eqz v7, :cond_26

    .line 671
    .line 672
    iget-object v6, v6, Lzo3;->b:Ltq3;

    .line 673
    .line 674
    iget-object v6, v6, Ltq3;->n:Lkp3;

    .line 675
    .line 676
    iget-object v6, v6, Lkp3;->v:Lxl3;

    .line 677
    .line 678
    iget-object v6, v6, Lxl3;->b:Lwj3;

    .line 679
    .line 680
    iget-boolean v6, v6, Lwj3;->b:Z

    .line 681
    .line 682
    if-eqz v6, :cond_26

    .line 683
    .line 684
    move v6, p2

    .line 685
    goto :goto_12

    .line 686
    :cond_26
    move v6, p1

    .line 687
    :goto_12
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 688
    .line 689
    .line 690
    new-instance v6, Lqn3;

    .line 691
    .line 692
    invoke-direct {v6, v5, v4}, Lqn3;-><init>(Ldo3;I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 696
    .line 697
    .line 698
    :goto_13
    iget-object p0, v5, Lfk3;->a:Lum3;

    .line 699
    .line 700
    if-nez p0, :cond_27

    .line 701
    .line 702
    goto/16 :goto_1d

    .line 703
    .line 704
    :cond_27
    iget-object v6, p0, Lum3;->g:Ljava/lang/Integer;

    .line 705
    .line 706
    if-nez v6, :cond_28

    .line 707
    .line 708
    goto :goto_14

    .line 709
    :cond_28
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    iget-object v7, v5, Ldo3;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 714
    .line 715
    if-nez v7, :cond_29

    .line 716
    .line 717
    goto :goto_14

    .line 718
    :cond_29
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 719
    .line 720
    .line 721
    :goto_14
    iget-object v6, p0, Lum3;->h:Ljava/lang/Integer;

    .line 722
    .line 723
    if-nez v6, :cond_2a

    .line 724
    .line 725
    goto :goto_15

    .line 726
    :cond_2a
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    iget-object v7, v5, Ldo3;->y:Landroid/widget/TextView;

    .line 731
    .line 732
    if-nez v7, :cond_2b

    .line 733
    .line 734
    goto :goto_15

    .line 735
    :cond_2b
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 736
    .line 737
    .line 738
    :goto_15
    iget-object v6, p0, Lum3;->i:Ljava/lang/Integer;

    .line 739
    .line 740
    if-nez v6, :cond_2c

    .line 741
    .line 742
    goto :goto_17

    .line 743
    :cond_2c
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    iget-object v7, v5, Ldo3;->x:Landroid/widget/TextView;

    .line 748
    .line 749
    if-nez v7, :cond_2d

    .line 750
    .line 751
    goto :goto_16

    .line 752
    :cond_2d
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 753
    .line 754
    .line 755
    :goto_16
    iget-object v7, v5, Ldo3;->A:Landroid/widget/TextView;

    .line 756
    .line 757
    if-nez v7, :cond_2e

    .line 758
    .line 759
    goto :goto_17

    .line 760
    :cond_2e
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 761
    .line 762
    .line 763
    :goto_17
    iget-object v6, p0, Lum3;->m:Ljava/lang/Integer;

    .line 764
    .line 765
    if-nez v6, :cond_2f

    .line 766
    .line 767
    goto :goto_19

    .line 768
    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    iget-object v7, v5, Ldo3;->v:Landroid/widget/Button;

    .line 773
    .line 774
    if-nez v7, :cond_30

    .line 775
    .line 776
    goto :goto_18

    .line 777
    :cond_30
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 778
    .line 779
    .line 780
    :goto_18
    iget-object v7, v5, Ldo3;->u:Landroid/widget/Button;

    .line 781
    .line 782
    if-nez v7, :cond_31

    .line 783
    .line 784
    goto :goto_19

    .line 785
    :cond_31
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786
    .line 787
    .line 788
    :goto_19
    iget-object v6, p0, Lum3;->o:Ljava/lang/Integer;

    .line 789
    .line 790
    if-nez v6, :cond_32

    .line 791
    .line 792
    goto :goto_1b

    .line 793
    :cond_32
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    iget-object v7, v5, Ldo3;->v:Landroid/widget/Button;

    .line 798
    .line 799
    if-nez v7, :cond_33

    .line 800
    .line 801
    goto :goto_1a

    .line 802
    :cond_33
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 803
    .line 804
    .line 805
    :goto_1a
    iget-object v7, v5, Ldo3;->u:Landroid/widget/Button;

    .line 806
    .line 807
    if-nez v7, :cond_34

    .line 808
    .line 809
    goto :goto_1b

    .line 810
    :cond_34
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 811
    .line 812
    .line 813
    :goto_1b
    iget-object p0, p0, Lum3;->l:Ljava/lang/Integer;

    .line 814
    .line 815
    if-nez p0, :cond_35

    .line 816
    .line 817
    goto :goto_1d

    .line 818
    :cond_35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result p0

    .line 822
    iget-object v6, v5, Ldo3;->t:Landroid/widget/Button;

    .line 823
    .line 824
    if-nez v6, :cond_36

    .line 825
    .line 826
    goto :goto_1c

    .line 827
    :cond_36
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 828
    .line 829
    .line 830
    :goto_1c
    iget-object v6, v5, Ldo3;->w:Landroid/widget/TextView;

    .line 831
    .line 832
    if-nez v6, :cond_37

    .line 833
    .line 834
    goto :goto_1d

    .line 835
    :cond_37
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 836
    .line 837
    .line 838
    :goto_1d
    iget-object p0, v5, Lfk3;->b:Ldm3;

    .line 839
    .line 840
    iget-object v6, v5, Ldo3;->y:Landroid/widget/TextView;

    .line 841
    .line 842
    new-array v7, v2, [Landroid/widget/TextView;

    .line 843
    .line 844
    aput-object v6, v7, p2

    .line 845
    .line 846
    invoke-static {p0, v7}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 847
    .line 848
    .line 849
    iget-object p0, v5, Lfk3;->p:Ldm3;

    .line 850
    .line 851
    iget-object v6, v5, Ldo3;->v:Landroid/widget/Button;

    .line 852
    .line 853
    iget-object v7, v5, Ldo3;->u:Landroid/widget/Button;

    .line 854
    .line 855
    iget-object v8, v5, Ldo3;->t:Landroid/widget/Button;

    .line 856
    .line 857
    iget-object v9, v5, Ldo3;->w:Landroid/widget/TextView;

    .line 858
    .line 859
    const/4 v10, 0x4

    .line 860
    new-array v10, v10, [Landroid/widget/TextView;

    .line 861
    .line 862
    aput-object v6, v10, p2

    .line 863
    .line 864
    aput-object v7, v10, v2

    .line 865
    .line 866
    aput-object v8, v10, v3

    .line 867
    .line 868
    aput-object v9, v10, v4

    .line 869
    .line 870
    invoke-static {p0, v10}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 871
    .line 872
    .line 873
    iget-object p0, v5, Lfk3;->q:Ldm3;

    .line 874
    .line 875
    iget-object v4, v5, Ldo3;->x:Landroid/widget/TextView;

    .line 876
    .line 877
    iget-object v6, v5, Ldo3;->A:Landroid/widget/TextView;

    .line 878
    .line 879
    new-array v7, v3, [Landroid/widget/TextView;

    .line 880
    .line 881
    aput-object v4, v7, p2

    .line 882
    .line 883
    aput-object v6, v7, v2

    .line 884
    .line 885
    invoke-static {p0, v7}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 886
    .line 887
    .line 888
    iget-object p0, v5, Ldo3;->C:Lzo3;

    .line 889
    .line 890
    if-eqz p0, :cond_3f

    .line 891
    .line 892
    new-instance v1, Lql3;

    .line 893
    .line 894
    invoke-direct {v1, v5, p2}, Lql3;-><init>(Ljava/lang/Object;I)V

    .line 895
    .line 896
    .line 897
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    sget-object v6, Lhg0;->a:Lid0;

    .line 902
    .line 903
    sget-object v6, Lgd0;->a:Lgd0;

    .line 904
    .line 905
    new-instance v7, Loo3;

    .line 906
    .line 907
    invoke-direct {v7, v1, p0, v0}, Loo3;-><init>(Lql3;Lzo3;Lq20;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v4, v6, v0, v7, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 911
    .line 912
    .line 913
    invoke-static {}, Lvr3;->e()Ltq3;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    iget-object p0, p0, Ltq3;->v:Ljava/lang/String;

    .line 918
    .line 919
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 920
    .line 921
    .line 922
    move-result p0

    .line 923
    if-nez p0, :cond_38

    .line 924
    .line 925
    goto :goto_1e

    .line 926
    :cond_38
    move v2, p2

    .line 927
    :goto_1e
    iget-object p0, v5, Ldo3;->z:Landroidx/constraintlayout/widget/Group;

    .line 928
    .line 929
    if-nez v2, :cond_3c

    .line 930
    .line 931
    if-nez p0, :cond_39

    .line 932
    .line 933
    goto :goto_1f

    .line 934
    :cond_39
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 935
    .line 936
    .line 937
    :goto_1f
    iget-object p0, v5, Ldo3;->B:Landroid/widget/ImageView;

    .line 938
    .line 939
    if-nez p0, :cond_3a

    .line 940
    .line 941
    goto :goto_20

    .line 942
    :cond_3a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 943
    .line 944
    .line 945
    move-result-object p2

    .line 946
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {p0, p2}, Ldo1;->g(Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 950
    .line 951
    .line 952
    sget-object v0, Lx53;->a:Lx53;

    .line 953
    .line 954
    :goto_20
    if-nez v0, :cond_3d

    .line 955
    .line 956
    iget-object p0, v5, Ldo3;->z:Landroidx/constraintlayout/widget/Group;

    .line 957
    .line 958
    if-nez p0, :cond_3b

    .line 959
    .line 960
    goto :goto_21

    .line 961
    :cond_3b
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :cond_3c
    if-nez p0, :cond_3e

    .line 966
    .line 967
    :cond_3d
    :goto_21
    return-void

    .line 968
    :cond_3e
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_3f
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v0

    .line 976
    :cond_40
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v0

    .line 980
    :cond_41
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    throw v0

    .line 984
    :cond_42
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw v0

    .line 988
    :cond_43
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw v0

    .line 992
    :cond_44
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v0

    .line 996
    :cond_45
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    throw v0

    .line 1000
    :cond_46
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    throw v0

    .line 1004
    :cond_47
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :cond_48
    const-string p0, "null cannot be cast to non-null type android.view.View"

    .line 1009
    .line 1010
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    return-void
.end method
