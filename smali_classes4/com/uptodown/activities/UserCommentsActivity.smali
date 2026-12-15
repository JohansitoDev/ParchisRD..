.class public final Lcom/uptodown/activities/UserCommentsActivity;
.super Lnm;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final X:Lhv2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lkb3;

.field public final a0:Lb73;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnk2;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lnk2;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lcom/uptodown/activities/UserCommentsActivity;->X:Lhv2;

    .line 17
    .line 18
    new-instance v0, Lhb3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lhb3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lmb3;

    .line 26
    .line 27
    invoke-static {v2}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lib3;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lib3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lib3;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Lib3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lle1;Law0;Law0;Law0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/UserCommentsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Lb73;

    .line 49
    .line 50
    invoke-direct {v0, p0, v5}, Lb73;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/uptodown/activities/UserCommentsActivity;->a0:Lb73;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final E0()Ljb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/UserCommentsActivity;->X:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljb3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0()Lmb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/UserCommentsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmb3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Ljb3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Ljb3;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->F0()Lmb3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lmb3;->e:Lat2;

    .line 18
    .line 19
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lha3;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string v2, "userID"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v1

    .line 56
    :goto_0
    iput-object v0, p1, Lha3;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Ljb3;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Ljb3;->q:Landroidx/appcompat/widget/Toolbar;

    .line 63
    .line 64
    const v0, 0x7f0800e9

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Ljb3;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Ljb3;->q:Landroidx/appcompat/widget/Toolbar;

    .line 79
    .line 80
    const v0, 0x7f14007f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Ljb3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Ljb3;->q:Landroidx/appcompat/widget/Toolbar;

    .line 95
    .line 96
    new-instance v0, Lcb3;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-direct {v0, p0, v2}, Lcb3;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const v0, 0x7f070486

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    float-to-int p1, p1

    .line 117
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-direct {v0, p0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Ljb3;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v4, v4, Ljb3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    new-instance v5, Lyr2;

    .line 130
    .line 131
    invoke-direct {v5, p1, p1, p1, p1}, Lyr2;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Ljb3;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, Ljb3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Ljb3;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Ljb3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Ljb3;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Ljb3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    new-instance v4, Leb3;

    .line 162
    .line 163
    invoke-direct {v4, v0, p0}, Leb3;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/uptodown/activities/UserCommentsActivity;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->F0()Lmb3;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Lmb3;->e:Lat2;

    .line 174
    .line 175
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lha3;

    .line 180
    .line 181
    iget-object p1, p1, Lha3;->a:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    if-eqz p1, :cond_2

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->F0()Lmb3;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v5, Lhg0;->a:Lid0;

    .line 205
    .line 206
    sget-object v5, Lgd0;->a:Lgd0;

    .line 207
    .line 208
    new-instance v6, Lj33;

    .line 209
    .line 210
    const/4 v7, 0x3

    .line 211
    invoke-direct {v6, p1, p0, v1, v7}, Lj33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v5, v1, v6, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 215
    .line 216
    .line 217
    :cond_2
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object v4, Lhg0;->a:Lid0;

    .line 222
    .line 223
    sget-object v4, Lxm1;->a:Lez0;

    .line 224
    .line 225
    new-instance v5, Lgb3;

    .line 226
    .line 227
    invoke-direct {v5, p0, v1, v3}, Lgb3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;Lq20;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v4, v1, v5, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 231
    .line 232
    .line 233
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance v3, Lgb3;

    .line 238
    .line 239
    invoke-direct {v3, p0, v1, v2}, Lgb3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;Lq20;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v4, v1, v3, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 243
    .line 244
    .line 245
    return-void
.end method
