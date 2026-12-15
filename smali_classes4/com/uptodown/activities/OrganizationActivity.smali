.class public final Lcom/uptodown/activities/OrganizationActivity;
.super Lnm;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final X:Lhv2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lpz1;

.field public a0:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkq1;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lkq1;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lcom/uptodown/activities/OrganizationActivity;->X:Lhv2;

    .line 17
    .line 18
    new-instance v0, Lez1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lez1;-><init>(Lcom/uptodown/activities/OrganizationActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lrz1;

    .line 26
    .line 27
    invoke-static {v2}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lfz1;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lfz1;-><init>(Lcom/uptodown/activities/OrganizationActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lfz1;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Lfz1;-><init>(Lcom/uptodown/activities/OrganizationActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lle1;Law0;Law0;Law0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/OrganizationActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final E0(Lbz1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/OrganizationActivity;->Z:Lpz1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->G0()Lrz1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrz1;->c:Lat2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbz1;

    .line 16
    .line 17
    iget-wide v0, v0, Lbz1;->a:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lpz1;

    .line 26
    .line 27
    new-instance v1, Lxx0;

    .line 28
    .line 29
    const/16 v2, 0x14

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lbz1;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->G0()Lrz1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lrz1;->e:Lat2;

    .line 43
    .line 44
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lpz1;->a:Lxx0;

    .line 57
    .line 58
    iput-object v2, v0, Lpz1;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lpz1;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/uptodown/activities/OrganizationActivity;->Z:Lpz1;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Lgz1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lgz1;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/uptodown/activities/OrganizationActivity;->Z:Lpz1;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p1, Lbz1;->m:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/uptodown/activities/OrganizationActivity;->Z:Lpz1;

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    iget-object v2, p1, Lbz1;->j:Lmc;

    .line 87
    .line 88
    iget-object v3, p1, Lbz1;->k:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object p1, p1, Lbz1;->l:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v4, v1, Lpz1;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    new-instance v5, Lhz1;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, v5, Lhz1;->a:Ljava/lang/Object;

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    iput v2, v5, Lhz1;->b:I

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    new-instance v2, Lhz1;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v3, v2, Lhz1;->a:Ljava/lang/Object;

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    iput v3, v2, Lhz1;->b:I

    .line 132
    .line 133
    iget-object v3, v1, Lpz1;->c:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    new-instance v2, Lhz1;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, v2, Lhz1;->a:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 p1, 0x3

    .line 155
    iput p1, v2, Lhz1;->b:I

    .line 156
    .line 157
    iget-object p1, v1, Lpz1;->c:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_1
    if-eqz v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    new-instance p1, Lhz1;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p1, Lhz1;->a:Ljava/lang/Object;

    .line 177
    .line 178
    const/4 v2, 0x4

    .line 179
    iput v2, p1, Lhz1;->b:I

    .line 180
    .line 181
    iget-object v2, v1, Lpz1;->c:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast v2, Lmc;

    .line 207
    .line 208
    new-instance v3, Lhz1;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v2, v3, Lhz1;->a:Ljava/lang/Object;

    .line 214
    .line 215
    const/4 v2, 0x5

    .line 216
    iput v2, v3, Lhz1;->b:I

    .line 217
    .line 218
    iget-object v2, v1, Lpz1;->c:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, p0, Lcom/uptodown/activities/OrganizationActivity;->a0:I

    .line 229
    .line 230
    return-void
.end method

.method public final F0()Lgz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/OrganizationActivity;->X:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgz1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G0()Lrz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/OrganizationActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrz1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g0(Luh0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Luh0;->a()Leh0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lhg0;->a:Lid0;

    .line 13
    .line 14
    sget-object v1, Lxm1;->a:Lez0;

    .line 15
    .line 16
    new-instance v2, Lmm1;

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, p1, p0, v4, v3}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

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
    const/4 v0, 0x0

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
    const-string v1, "organizationID"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->G0()Lrz1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lrz1;->d:Lat2;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string v1, "organizationName"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->G0()Lrz1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lrz1;->e:Lat2;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Lgz1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lgz1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x7f0800e9

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Lgz1;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object v2, v1, Lgz1;->x:Landroidx/appcompat/widget/Toolbar;

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v1, Lgz1;->x:Landroidx/appcompat/widget/Toolbar;

    .line 100
    .line 101
    const v2, 0x7f14007f

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object p1, v1, Lgz1;->x:Landroidx/appcompat/widget/Toolbar;

    .line 112
    .line 113
    iget-object v2, v1, Lgz1;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    new-instance v3, Lha;

    .line 116
    .line 117
    const/16 v4, 0x14

    .line 118
    .line 119
    invoke-direct {v3, p0, v4}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x1

    .line 129
    invoke-direct {p1, p0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->G0()Lrz1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lrz1;->e:Lat2;

    .line 143
    .line 144
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-lez p1, :cond_3

    .line 155
    .line 156
    iget-object p1, v1, Lgz1;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->G0()Lrz1;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v2, v2, Lrz1;->e:Lat2;

    .line 163
    .line 164
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/CharSequence;

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object p1, v1, Lgz1;->w:Landroidx/core/widget/NestedScrollView;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v2, Lcz1;

    .line 180
    .line 181
    invoke-direct {v2, p0, v1}, Lcz1;-><init>(Lcom/uptodown/activities/OrganizationActivity;Lgz1;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sget-object v1, Lhg0;->a:Lid0;

    .line 192
    .line 193
    sget-object v1, Lxm1;->a:Lez0;

    .line 194
    .line 195
    new-instance v2, Lh9;

    .line 196
    .line 197
    const/16 v3, 0x15

    .line 198
    .line 199
    invoke-direct {v2, p0, v0, v3}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x2

    .line 203
    invoke-static {p1, v1, v0, v2, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->G0()Lrz1;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-boolean v1, p1, Lrz1;->h:Z

    .line 214
    .line 215
    if-nez v1, :cond_5

    .line 216
    .line 217
    iget-object v1, p1, Lrz1;->c:Lat2;

    .line 218
    .line 219
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lbz1;

    .line 224
    .line 225
    iget-wide v1, v1, Lbz1;->a:J

    .line 226
    .line 227
    const-wide/16 v5, 0x0

    .line 228
    .line 229
    cmp-long v1, v1, v5

    .line 230
    .line 231
    if-lez v1, :cond_4

    .line 232
    .line 233
    return-void

    .line 234
    :cond_4
    iput-boolean v4, p1, Lrz1;->h:Z

    .line 235
    .line 236
    iget-object v1, p1, Lrz1;->a:Lat2;

    .line 237
    .line 238
    sget-object v2, Loe2;->a:Loe2;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v2, Lgd0;->a:Lgd0;

    .line 251
    .line 252
    new-instance v4, Lmm1;

    .line 253
    .line 254
    const/16 v5, 0xb

    .line 255
    .line 256
    invoke-direct {v4, p1, p0, v0, v5}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2, v0, v4, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 260
    .line 261
    .line 262
    :cond_5
    return-void
.end method
