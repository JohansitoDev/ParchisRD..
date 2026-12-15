.class public final Lcom/uptodown/activities/PermissionsActivity;
.super Lnm;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final X:Lhv2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public final Z:Lhv2;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo12;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lo12;-><init>(Lcom/uptodown/activities/PermissionsActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lhv2;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lhv2;-><init>(Law0;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/uptodown/activities/PermissionsActivity;->X:Lhv2;

    .line 16
    .line 17
    new-instance v0, Lr12;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lr12;-><init>(Lcom/uptodown/activities/PermissionsActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v3, Ly12;

    .line 25
    .line 26
    invoke-static {v3}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ls12;

    .line 31
    .line 32
    invoke-direct {v4, p0, v1}, Ls12;-><init>(Lcom/uptodown/activities/PermissionsActivity;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ls12;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v1, p0, v5}, Ls12;-><init>(Lcom/uptodown/activities/PermissionsActivity;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lle1;Law0;Law0;Law0;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/uptodown/activities/PermissionsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 45
    .line 46
    new-instance v0, Lo12;

    .line 47
    .line 48
    invoke-direct {v0, p0, v5}, Lo12;-><init>(Lcom/uptodown/activities/PermissionsActivity;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lhv2;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lhv2;-><init>(Law0;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/uptodown/activities/PermissionsActivity;->Z:Lhv2;

    .line 57
    .line 58
    return-void
.end method

.method public static F0(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lq12;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lq12;-><init>(Landroid/widget/TextView;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final E0(Ljava/util/ArrayList;Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Ln12;

    .line 22
    .line 23
    iget-object v6, v5, Ln12;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_3

    .line 32
    .line 33
    :cond_1
    iget-object v6, v5, Ln12;->b:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object v5, v5, Ln12;->p:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move v1, v2

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_8

    .line 68
    .line 69
    add-int/lit8 v3, v1, 0x1

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ln12;

    .line 76
    .line 77
    invoke-static {p3, p2}, Llz;->g(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)Llz;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, v5, Llz;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    iget-object v7, v5, Llz;->q:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 88
    .line 89
    iget-object v8, v5, Llz;->r:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 92
    .line 93
    iget-object v9, v4, Ln12;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v8, v9}, Lcom/uptodown/activities/PermissionsActivity;->F0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v8, v4, Ln12;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v7, v8}, Lcom/uptodown/activities/PermissionsActivity;->F0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v8, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 106
    .line 107
    .line 108
    iget-object v7, v5, Llz;->p:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 111
    .line 112
    iget-object v4, v4, Ln12;->p:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v8, 0x8

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lq12;

    .line 132
    .line 133
    invoke-direct {v4, v7, v2}, Lq12;-><init>(Landroid/widget/TextView;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    :goto_2
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_3
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    const/4 v7, -0x1

    .line 146
    const/4 v9, -0x2

    .line 147
    invoke-direct {v4, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    add-int/lit8 v7, v7, -0x1

    .line 155
    .line 156
    if-ne v1, v7, :cond_7

    .line 157
    .line 158
    iget-object v1, v5, Llz;->s:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->H0()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->H0()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v4, v2, v1, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->H0()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v4, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    move v1, v3

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_8
    return-void
.end method

.method public final G0()Lt12;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PermissionsActivity;->X:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt12;

    .line 8
    .line 9
    return-object p0
.end method

.method public final H0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PermissionsActivity;->Z:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lt12;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0800e9

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lt12;->s:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lt12;->s:Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    const v0, 0x7f14007f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lt12;->s:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    new-instance v0, Lha;

    .line 54
    .line 55
    const/16 v1, 0x15

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lt12;->q:Landroid/view/View;

    .line 68
    .line 69
    new-instance v0, Lcc;

    .line 70
    .line 71
    const/16 v1, 0x11

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcc;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-wide/16 v0, -0x1

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    const-string v2, "file_id"

    .line 94
    .line 95
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    move-wide v6, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-wide v6, v0

    .line 102
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    const-string v2, "appId"

    .line 115
    .line 116
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    :cond_2
    move-wide v8, v0

    .line 121
    invoke-virtual {p0}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lt12;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 126
    .line 127
    new-instance v4, Lp12;

    .line 128
    .line 129
    move-object v5, p0

    .line 130
    invoke-direct/range {v4 .. v9}, Lp12;-><init>(Lcom/uptodown/activities/PermissionsActivity;JJ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Lh9;

    .line 141
    .line 142
    const/16 v0, 0x18

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-direct {p1, v5, v1, v0}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x3

    .line 149
    invoke-static {p0, v1, v1, p1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 150
    .line 151
    .line 152
    iget-object p0, v5, Lcom/uptodown/activities/PermissionsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 153
    .line 154
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object v4, p0

    .line 159
    check-cast v4, Ly12;

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-virtual/range {v4 .. v10}, Ly12;->a(Landroid/content/Context;JJZ)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
