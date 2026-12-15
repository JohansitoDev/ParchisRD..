.class public final Lvz2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lnc;

.field public final b:Loc;

.field public final c:Ld8;

.field public final d:Lc03;

.field public final e:Ljava/lang/String;

.field public final f:Lqz2;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/lang/String;

.field public final i:Lnu;

.field public final j:Lxx0;

.field public k:Ljava/util/ArrayList;

.field public l:I

.field public final m:Z


# direct methods
.method public constructor <init>(Lnc;Loc;Ld8;Lc03;Ljava/lang/String;Lqz2;Ljava/util/ArrayList;Ljava/lang/String;ZLng2;Lxx0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvz2;->a:Lnc;

    .line 14
    .line 15
    iput-object p2, p0, Lvz2;->b:Loc;

    .line 16
    .line 17
    iput-object p3, p0, Lvz2;->c:Ld8;

    .line 18
    .line 19
    iput-object p4, p0, Lvz2;->d:Lc03;

    .line 20
    .line 21
    iput-object p5, p0, Lvz2;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p6, p0, Lvz2;->f:Lqz2;

    .line 24
    .line 25
    iput-object p7, p0, Lvz2;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object p8, p0, Lvz2;->h:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p10, p0, Lvz2;->i:Lnu;

    .line 30
    .line 31
    iput-object p11, p0, Lvz2;->j:Lxx0;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lvz2;->k:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-boolean p9, p0, Lvz2;->m:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lsz2;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lvz2;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p1, Lsz2;->a:Lmu;

    .line 9
    .line 10
    iget v1, v0, Lmu;->a:I

    .line 11
    .line 12
    const/4 v2, -0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_5

    .line 15
    .line 16
    const/4 v2, -0x2

    .line 17
    if-eq v1, v2, :cond_5

    .line 18
    .line 19
    iget-object v0, v0, Lmu;->p:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ltz2;

    .line 31
    .line 32
    invoke-direct {v0}, Ltz2;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    iput v1, v0, Ltz2;->b:I

    .line 37
    .line 38
    iget-object v1, p0, Lvz2;->k:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, Ltz2;

    .line 44
    .line 45
    invoke-direct {v0}, Ltz2;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    iput v1, v0, Ltz2;->b:I

    .line 50
    .line 51
    iget-object v1, p0, Lvz2;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v0, p1, Lsz2;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move v1, v3

    .line 63
    move v2, v1

    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    add-int/lit8 v4, v1, 0x1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lmc;

    .line 77
    .line 78
    new-instance v6, Ltz2;

    .line 79
    .line 80
    invoke-direct {v6}, Ltz2;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v5, v6, Ltz2;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v5}, Lmc;->l()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    iput v1, v6, Ltz2;->b:I

    .line 93
    .line 94
    iput v3, v6, Ltz2;->c:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    iput v2, v6, Ltz2;->c:I

    .line 100
    .line 101
    const/16 v5, 0xa

    .line 102
    .line 103
    if-ge v1, v5, :cond_4

    .line 104
    .line 105
    iget-object v1, p1, Lsz2;->a:Lmu;

    .line 106
    .line 107
    iget v1, v1, Lmu;->a:I

    .line 108
    .line 109
    const/16 v5, 0x442

    .line 110
    .line 111
    if-ne v1, v5, :cond_3

    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    iput v1, v6, Ltz2;->b:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/4 v1, 0x1

    .line 118
    iput v1, v6, Ltz2;->b:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput v3, v6, Ltz2;->b:I

    .line 122
    .line 123
    :goto_2
    iput v2, p0, Lvz2;->l:I

    .line 124
    .line 125
    iget-object v1, p0, Lvz2;->k:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move v1, v4

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object v0, p1, Lsz2;->b:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast v1, Lmc;

    .line 155
    .line 156
    new-instance v2, Ltz2;

    .line 157
    .line 158
    invoke-direct {v2}, Ltz2;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v1, v2, Ltz2;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iput v3, v2, Ltz2;->b:I

    .line 164
    .line 165
    iput v3, v2, Ltz2;->c:I

    .line 166
    .line 167
    iget-object v1, p0, Lvz2;->k:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object p1, p1, Lsz2;->a:Lmu;

    .line 174
    .line 175
    iget-object p1, p1, Lmu;->p:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    const/16 p1, 0x16

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    :goto_4
    const/16 p1, 0x14

    .line 190
    .line 191
    :goto_5
    iget-object v0, p0, Lvz2;->g:Ljava/util/ArrayList;

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    new-instance v1, Ltz2;

    .line 203
    .line 204
    invoke-direct {v1}, Ltz2;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, v1, Ltz2;->a:Ljava/lang/Object;

    .line 208
    .line 209
    const/4 v0, 0x6

    .line 210
    iput v0, v1, Ltz2;->b:I

    .line 211
    .line 212
    iput v3, v1, Ltz2;->c:I

    .line 213
    .line 214
    iget-object v0, p0, Lvz2;->k:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object p0, p0, Lvz2;->k:Ljava/util/ArrayList;

    .line 221
    .line 222
    if-le v0, p1, :cond_a

    .line 223
    .line 224
    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_a
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_b
    :goto_6
    return-void
.end method

.method public final b(Lmc;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvz2;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ltz2;

    .line 24
    .line 25
    iget-object v3, v3, Ltz2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v4, v3, Lmc;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v3, Lmc;

    .line 35
    .line 36
    iget-wide v3, v3, Lmc;->a:J

    .line 37
    .line 38
    iget-wide v5, p1, Lmc;->a:J

    .line 39
    .line 40
    cmp-long v3, v3, v5

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    move v1, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvz2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lvz2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltz2;

    .line 8
    .line 9
    iget p0, p0, Ltz2;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v1, Lzz2;

    .line 11
    .line 12
    const-string v6, ""

    .line 13
    .line 14
    const-string v7, "<br />"

    .line 15
    .line 16
    const-string v9, "%dM"

    .line 17
    .line 18
    const-string v10, "%dK"

    .line 19
    .line 20
    const v16, 0xf4240

    .line 21
    .line 22
    .line 23
    const-wide/32 v17, 0xf4240

    .line 24
    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    const-wide/16 v19, 0x3e8

    .line 28
    .line 29
    const-string v14, "\\[(\\w+)=([\\w\\d]*)](.*?)\\[/(\\w+)]"

    .line 30
    .line 31
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 32
    .line 33
    const-string v15, "<(\\w+)>(.*?)</(\\w+)>"

    .line 34
    .line 35
    if-eqz v3, :cond_27

    .line 36
    .line 37
    iget-object v3, v0, Lvz2;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ltz2;

    .line 44
    .line 45
    iget-object v3, v3, Ltz2;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v3, Lmc;

    .line 51
    .line 52
    check-cast v1, Lzz2;

    .line 53
    .line 54
    iget-object v5, v1, Lzz2;->y:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, v0, Lvz2;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ltz2;

    .line 63
    .line 64
    iget v0, v0, Ltz2;->c:I

    .line 65
    .line 66
    iget-object v4, v1, Lzz2;->F:Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v8, v1, Lzz2;->t:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    iget-object v13, v1, Lzz2;->G:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-object v12, v1, Lzz2;->x:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v3}, Lmc;->l()Z

    .line 75
    .line 76
    .line 77
    move-result v25

    .line 78
    if-eqz v25, :cond_1

    .line 79
    .line 80
    move/from16 v25, v0

    .line 81
    .line 82
    iget-boolean v0, v3, Lmc;->y0:Z

    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    iput-boolean v11, v3, Lmc;->y0:Z

    .line 87
    .line 88
    iget-object v0, v1, Lzz2;->s:Lxx0;

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    iget-object v0, v0, Lxx0;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lm03;

    .line 95
    .line 96
    invoke-virtual {v0}, Lm03;->f()Lt03;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-object/from16 p0, v4

    .line 108
    .line 109
    const-string v4, "impress"

    .line 110
    .line 111
    invoke-virtual {v11, v0, v3, v4}, Lt03;->d(Landroid/content/Context;Lmc;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    :goto_0
    move-object/from16 p0, v4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move/from16 v25, v0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    iget v0, v3, Lmc;->K0:I

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    if-ne v0, v4, :cond_3

    .line 125
    .line 126
    if-eqz v13, :cond_2

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :cond_2
    const/16 v0, 0x8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    if-eqz v13, :cond_2

    .line 136
    .line 137
    const/16 v0, 0x8

    .line 138
    .line 139
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :goto_2
    new-instance v4, Ltc;

    .line 143
    .line 144
    invoke-direct {v4, v1, v3, v2, v0}, Ltc;-><init>(Ljava/lang/Object;Lmc;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v1, Lzz2;->b:Lnc;

    .line 151
    .line 152
    invoke-static {v8, v0, v3}, Lom;->b(Landroid/view/View;Lnc;Lmc;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lzz2;->w:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    move-object/from16 p1, v8

    .line 174
    .line 175
    const/4 v11, 0x1

    .line 176
    new-array v8, v11, [Ljava/lang/Object;

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    aput-object p1, v8, v24

    .line 181
    .line 182
    const v11, 0x7f1404da

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v11, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object v0, v1, Lzz2;->z:Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    iget v4, v3, Lmc;->A:I

    .line 197
    .line 198
    move-object v8, v5

    .line 199
    int-to-double v4, v4

    .line 200
    div-double v4, v4, v21

    .line 201
    .line 202
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    move-object v8, v5

    .line 211
    :goto_3
    iget-object v0, v1, Lzz2;->A:Landroid/widget/TextView;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget v5, v3, Lmc;->u:I

    .line 222
    .line 223
    move-object/from16 v23, v12

    .line 224
    .line 225
    int-to-long v11, v5

    .line 226
    cmp-long v5, v11, v19

    .line 227
    .line 228
    if-gez v5, :cond_6

    .line 229
    .line 230
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object v9, v5

    .line 235
    const/4 v5, 0x1

    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    cmp-long v5, v11, v17

    .line 240
    .line 241
    if-gez v5, :cond_7

    .line 242
    .line 243
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    long-to-int v9, v11

    .line 248
    div-int/lit16 v9, v9, 0x3e8

    .line 249
    .line 250
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    const/4 v11, 0x1

    .line 255
    new-array v12, v11, [Ljava/lang/Object;

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    aput-object v9, v12, v24

    .line 260
    .line 261
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v5, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object v9, v5

    .line 270
    move v5, v11

    .line 271
    goto :goto_4

    .line 272
    :cond_7
    const/4 v5, 0x1

    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    long-to-int v11, v11

    .line 280
    div-int v11, v11, v16

    .line 281
    .line 282
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    new-array v12, v5, [Ljava/lang/Object;

    .line 287
    .line 288
    aput-object v11, v12, v24

    .line 289
    .line 290
    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-static {v10, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    :goto_4
    new-array v10, v5, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object v9, v10, v24

    .line 301
    .line 302
    const v5, 0x7f140198

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    move-object/from16 v23, v12

    .line 314
    .line 315
    :goto_5
    iget-object v0, v1, Lzz2;->v:Landroid/widget/TextView;

    .line 316
    .line 317
    iget-object v4, v3, Lmc;->b:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v3, Lmc;->z:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_a

    .line 331
    .line 332
    :cond_9
    move-object/from16 v4, v23

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_a
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 336
    .line 337
    iget-object v4, v3, Lmc;->z:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    new-instance v4, Lx61;

    .line 346
    .line 347
    invoke-direct {v4, v14}, Lx61;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v5, Lxb0;

    .line 351
    .line 352
    const/4 v9, 0x6

    .line 353
    invoke-direct {v5, v9}, Lxb0;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v0, v5}, Lx61;->d(Ljava/lang/CharSequence;Lbw0;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v4, Lx61;

    .line 361
    .line 362
    invoke-direct {v4, v15}, Lx61;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v5, Lxb0;

    .line 366
    .line 367
    const/4 v9, 0x7

    .line 368
    invoke-direct {v5, v9}, Lxb0;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v0, v5}, Lx61;->d(Ljava/lang/CharSequence;Lbw0;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/4 v4, 0x0

    .line 376
    invoke-static {v0, v7, v6, v4}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    move-object/from16 v4, v23

    .line 381
    .line 382
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    goto :goto_8

    .line 387
    :goto_6
    iget-object v0, v3, Lmc;->s:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v0, :cond_b

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_c

    .line 396
    .line 397
    :cond_b
    const/4 v5, 0x0

    .line 398
    goto :goto_7

    .line 399
    :cond_c
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 400
    .line 401
    iget-object v5, v3, Lmc;->s:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-direct {v0, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    new-instance v5, Lx61;

    .line 410
    .line 411
    invoke-direct {v5, v14}, Lx61;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v9, Lxb0;

    .line 415
    .line 416
    const/4 v10, 0x6

    .line 417
    invoke-direct {v9, v10}, Lxb0;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v0, v9}, Lx61;->d(Ljava/lang/CharSequence;Lbw0;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v5, Lx61;

    .line 425
    .line 426
    invoke-direct {v5, v15}, Lx61;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    new-instance v9, Lxb0;

    .line 430
    .line 431
    const/4 v10, 0x7

    .line 432
    invoke-direct {v9, v10}, Lxb0;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v0, v9}, Lx61;->d(Ljava/lang/CharSequence;Lbw0;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/4 v5, 0x0

    .line 440
    invoke-static {v0, v7, v6, v5}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :goto_7
    iget-object v0, v3, Lmc;->y:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    :goto_8
    new-instance v0, Lyz2;

    .line 454
    .line 455
    invoke-direct {v0, v1, v3, v2, v5}, Lyz2;-><init>(Lzz2;Lmc;II)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    iget-boolean v0, v1, Lzz2;->r:Z

    .line 462
    .line 463
    if-eqz v0, :cond_e

    .line 464
    .line 465
    move-object/from16 v0, p0

    .line 466
    .line 467
    if-eqz p0, :cond_d

    .line 468
    .line 469
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    :cond_d
    if-eqz v13, :cond_f

    .line 473
    .line 474
    const/16 v4, 0x8

    .line 475
    .line 476
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_e
    const/16 v4, 0x8

    .line 481
    .line 482
    move-object/from16 v0, p0

    .line 483
    .line 484
    if-eqz v0, :cond_f

    .line 485
    .line 486
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    :cond_f
    :goto_9
    if-eqz v0, :cond_10

    .line 490
    .line 491
    new-instance v4, Lyz2;

    .line 492
    .line 493
    const/4 v11, 0x1

    .line 494
    invoke-direct {v4, v1, v3, v2, v11}, Lyz2;-><init>(Lzz2;Lmc;II)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 498
    .line 499
    .line 500
    :cond_10
    iget-object v0, v1, Lzz2;->u:Landroid/widget/ImageView;

    .line 501
    .line 502
    invoke-virtual {v3}, Lmc;->f()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v0, v4}, Lom;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    sget-object v0, Lza0;->H:Lx7;

    .line 510
    .line 511
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 512
    .line 513
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v4}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Lza0;->a()V

    .line 525
    .line 526
    .line 527
    iget-object v4, v3, Lmc;->H:Ljava/lang/String;

    .line 528
    .line 529
    const/4 v5, 0x0

    .line 530
    if-eqz v4, :cond_12

    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-nez v4, :cond_11

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_11
    iget-object v4, v3, Lmc;->H:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v4}, Lza0;->B(Ljava/lang/String;)Lc8;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    goto :goto_b

    .line 549
    :cond_12
    :goto_a
    move-object v4, v5

    .line 550
    :goto_b
    iget-wide v6, v3, Lmc;->a:J

    .line 551
    .line 552
    invoke-static {v6, v7}, Lvh0;->c(J)Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-nez v9, :cond_14

    .line 557
    .line 558
    invoke-static {v6, v7}, Lri0;->b(J)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_13

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_13
    const/4 v12, 0x0

    .line 566
    goto :goto_d

    .line 567
    :cond_14
    :goto_c
    const/4 v12, 0x1

    .line 568
    :goto_d
    if-eqz v12, :cond_16

    .line 569
    .line 570
    iget-wide v6, v3, Lmc;->a:J

    .line 571
    .line 572
    invoke-static {v6, v7}, Lvh0;->c(J)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_15

    .line 577
    .line 578
    invoke-static {}, Lvh0;->b()Leh0;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    goto :goto_f

    .line 583
    :cond_15
    invoke-static {v6, v7}, Lri0;->b(J)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_18

    .line 588
    .line 589
    invoke-static {}, Lri0;->a()Leh0;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    goto :goto_f

    .line 594
    :cond_16
    iget-object v6, v3, Lmc;->H:Ljava/lang/String;

    .line 595
    .line 596
    if-eqz v6, :cond_18

    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-nez v6, :cond_17

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_17
    iget-object v6, v3, Lmc;->H:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v6}, Lza0;->J(Ljava/lang/String;)Leh0;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    goto :goto_f

    .line 615
    :cond_18
    :goto_e
    move-object v6, v5

    .line 616
    :goto_f
    if-nez v4, :cond_1e

    .line 617
    .line 618
    const v4, 0x7f1403d4

    .line 619
    .line 620
    .line 621
    if-eqz v6, :cond_1d

    .line 622
    .line 623
    invoke-virtual {v6}, Leh0;->l()Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_19

    .line 628
    .line 629
    invoke-virtual {v1}, Lzz2;->h()V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_13

    .line 633
    .line 634
    :cond_19
    invoke-virtual {v6}, Leh0;->b()Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_1a

    .line 639
    .line 640
    invoke-virtual {v1, v3, v2}, Lzz2;->f(Lmc;I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(I)V

    .line 644
    .line 645
    .line 646
    new-instance v4, Lyz2;

    .line 647
    .line 648
    const/4 v5, 0x2

    .line 649
    invoke-direct {v4, v1, v3, v2, v5}, Lyz2;-><init>(Lzz2;Lmc;II)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v8}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_13

    .line 659
    .line 660
    :cond_1a
    if-nez v12, :cond_1c

    .line 661
    .line 662
    invoke-virtual {v6}, Leh0;->k()Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-eqz v5, :cond_1b

    .line 667
    .line 668
    goto :goto_10

    .line 669
    :cond_1b
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 670
    .line 671
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v3, v2}, Lzz2;->f(Lmc;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v8}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_13

    .line 692
    .line 693
    :cond_1c
    :goto_10
    invoke-virtual {v1, v6, v3, v2}, Lzz2;->g(Leh0;Lmc;I)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_13

    .line 697
    .line 698
    :cond_1d
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 699
    .line 700
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v3, v2}, Lzz2;->f(Lmc;I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v8}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_13

    .line 721
    .line 722
    :cond_1e
    iget-object v7, v3, Lmc;->H:Ljava/lang/String;

    .line 723
    .line 724
    if-eqz v7, :cond_20

    .line 725
    .line 726
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    if-nez v7, :cond_1f

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_1f
    iget-object v5, v3, Lmc;->H:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v5}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    :cond_20
    :goto_11
    sget-object v7, Lv81;->a:Lat2;

    .line 743
    .line 744
    iget-object v7, v3, Lmc;->H:Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v7}, Lv81;->b(Ljava/lang/String;)Z

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    if-eqz v7, :cond_21

    .line 751
    .line 752
    invoke-virtual {v1}, Lzz2;->h()V

    .line 753
    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_21
    if-eqz v5, :cond_26

    .line 757
    .line 758
    invoke-virtual {v5}, Lj63;->c()Z

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    if-nez v7, :cond_26

    .line 763
    .line 764
    iget v4, v4, Lc8;->z:I

    .line 765
    .line 766
    const/4 v11, 0x1

    .line 767
    if-ne v4, v11, :cond_22

    .line 768
    .line 769
    goto :goto_12

    .line 770
    :cond_22
    if-eqz v12, :cond_23

    .line 771
    .line 772
    if-nez v6, :cond_24

    .line 773
    .line 774
    :cond_23
    sget v4, Lcom/uptodown/UptodownApp;->N:F

    .line 775
    .line 776
    iget-object v4, v5, Lj63;->b:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {v4}, La93;->l(Ljava/lang/String;)Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_25

    .line 783
    .line 784
    :cond_24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v6, v3, v2}, Lzz2;->g(Leh0;Lmc;I)V

    .line 788
    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_25
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 792
    .line 793
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    const v5, 0x7f14002b

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v3, v2}, Lzz2;->f(Lmc;I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v8}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 814
    .line 815
    .line 816
    goto :goto_13

    .line 817
    :cond_26
    :goto_12
    invoke-virtual {v1, v3, v2}, Lzz2;->f(Lmc;I)V

    .line 818
    .line 819
    .line 820
    const v1, 0x7f1403c9

    .line 821
    .line 822
    .line 823
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(I)V

    .line 824
    .line 825
    .line 826
    invoke-static {v8}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 827
    .line 828
    .line 829
    :goto_13
    invoke-virtual {v0}, Lza0;->d()V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :cond_27
    instance-of v3, v1, Lxz2;

    .line 834
    .line 835
    if-eqz v3, :cond_34

    .line 836
    .line 837
    check-cast v1, Lxz2;

    .line 838
    .line 839
    iget-object v3, v0, Lvz2;->k:Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Ltz2;

    .line 846
    .line 847
    iget-object v3, v3, Ltz2;->a:Ljava/lang/Object;

    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    check-cast v3, Lmc;

    .line 853
    .line 854
    iget-object v0, v0, Lvz2;->k:Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Ltz2;

    .line 861
    .line 862
    iget v0, v0, Ltz2;->c:I

    .line 863
    .line 864
    iget-object v4, v1, Lxz2;->s:Landroid/widget/ImageView;

    .line 865
    .line 866
    iget-object v5, v1, Lxz2;->z:Landroid/widget/LinearLayout;

    .line 867
    .line 868
    iget-object v8, v1, Lxz2;->v:Landroid/widget/TextView;

    .line 869
    .line 870
    iget-object v11, v1, Lxz2;->w:Landroid/widget/TextView;

    .line 871
    .line 872
    iget-object v12, v1, Lxz2;->r:Landroid/widget/RelativeLayout;

    .line 873
    .line 874
    new-instance v13, Ltc;

    .line 875
    .line 876
    move/from16 v25, v0

    .line 877
    .line 878
    const/4 v0, 0x7

    .line 879
    invoke-direct {v13, v1, v3, v2, v0}, Ltc;-><init>(Ljava/lang/Object;Lmc;II)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 883
    .line 884
    .line 885
    iget v0, v3, Lmc;->K0:I

    .line 886
    .line 887
    iget-object v13, v1, Lxz2;->C:Landroid/widget/ImageView;

    .line 888
    .line 889
    move-object/from16 p0, v4

    .line 890
    .line 891
    const/4 v4, 0x1

    .line 892
    if-ne v0, v4, :cond_28

    .line 893
    .line 894
    if-eqz v13, :cond_29

    .line 895
    .line 896
    const/4 v0, 0x0

    .line 897
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 898
    .line 899
    .line 900
    goto :goto_14

    .line 901
    :cond_28
    if-eqz v13, :cond_29

    .line 902
    .line 903
    const/16 v0, 0x8

    .line 904
    .line 905
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 906
    .line 907
    .line 908
    :cond_29
    :goto_14
    iget-object v0, v1, Lxz2;->b:Lnc;

    .line 909
    .line 910
    invoke-static {v12, v0, v3}, Lom;->b(Landroid/view/View;Lnc;Lmc;)V

    .line 911
    .line 912
    .line 913
    iget-object v0, v1, Lxz2;->u:Landroid/widget/TextView;

    .line 914
    .line 915
    if-eqz v0, :cond_2a

    .line 916
    .line 917
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 918
    .line 919
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v12

    .line 931
    move-object/from16 p1, v12

    .line 932
    .line 933
    const/4 v13, 0x1

    .line 934
    new-array v12, v13, [Ljava/lang/Object;

    .line 935
    .line 936
    const/16 v24, 0x0

    .line 937
    .line 938
    aput-object p1, v12, v24

    .line 939
    .line 940
    const v13, 0x7f1404da

    .line 941
    .line 942
    .line 943
    invoke-virtual {v4, v13, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 948
    .line 949
    .line 950
    :cond_2a
    iget v0, v3, Lmc;->A:I

    .line 951
    .line 952
    if-lez v0, :cond_2f

    .line 953
    .line 954
    iget v4, v3, Lmc;->u:I

    .line 955
    .line 956
    if-lez v4, :cond_2f

    .line 957
    .line 958
    iget-object v4, v1, Lxz2;->x:Landroid/widget/TextView;

    .line 959
    .line 960
    if-eqz v4, :cond_2b

    .line 961
    .line 962
    int-to-double v12, v0

    .line 963
    div-double v12, v12, v21

    .line 964
    .line 965
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 970
    .line 971
    .line 972
    :cond_2b
    iget-object v0, v1, Lxz2;->y:Landroid/widget/TextView;

    .line 973
    .line 974
    if-eqz v0, :cond_2e

    .line 975
    .line 976
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 977
    .line 978
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    iget v12, v3, Lmc;->u:I

    .line 983
    .line 984
    int-to-long v12, v12

    .line 985
    cmp-long v19, v12, v19

    .line 986
    .line 987
    if-gez v19, :cond_2c

    .line 988
    .line 989
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    move-object/from16 v17, v11

    .line 994
    .line 995
    const/4 v10, 0x1

    .line 996
    const/16 v24, 0x0

    .line 997
    .line 998
    goto :goto_15

    .line 999
    :cond_2c
    cmp-long v17, v12, v17

    .line 1000
    .line 1001
    if-gez v17, :cond_2d

    .line 1002
    .line 1003
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v9

    .line 1007
    long-to-int v12, v12

    .line 1008
    div-int/lit16 v12, v12, 0x3e8

    .line 1009
    .line 1010
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    move-object/from16 p1, v12

    .line 1015
    .line 1016
    const/4 v13, 0x1

    .line 1017
    new-array v12, v13, [Ljava/lang/Object;

    .line 1018
    .line 1019
    move-object/from16 v17, v11

    .line 1020
    .line 1021
    const/4 v11, 0x0

    .line 1022
    aput-object p1, v12, v11

    .line 1023
    .line 1024
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    invoke-static {v9, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    move/from16 v24, v11

    .line 1033
    .line 1034
    move v10, v13

    .line 1035
    goto :goto_15

    .line 1036
    :cond_2d
    move-object/from16 v17, v11

    .line 1037
    .line 1038
    const/4 v10, 0x1

    .line 1039
    const/16 v24, 0x0

    .line 1040
    .line 1041
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    long-to-int v12, v12

    .line 1046
    div-int v12, v12, v16

    .line 1047
    .line 1048
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v12

    .line 1052
    new-array v13, v10, [Ljava/lang/Object;

    .line 1053
    .line 1054
    aput-object v12, v13, v24

    .line 1055
    .line 1056
    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v12

    .line 1060
    invoke-static {v11, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v9

    .line 1064
    :goto_15
    new-array v11, v10, [Ljava/lang/Object;

    .line 1065
    .line 1066
    aput-object v9, v11, v24

    .line 1067
    .line 1068
    const v9, 0x7f140406

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v4, v9, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_16

    .line 1079
    :cond_2e
    move-object/from16 v17, v11

    .line 1080
    .line 1081
    const/16 v24, 0x0

    .line 1082
    .line 1083
    :goto_16
    if-eqz v5, :cond_30

    .line 1084
    .line 1085
    move/from16 v0, v24

    .line 1086
    .line 1087
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_17

    .line 1091
    :cond_2f
    move-object/from16 v17, v11

    .line 1092
    .line 1093
    if-eqz v5, :cond_30

    .line 1094
    .line 1095
    const/4 v0, 0x4

    .line 1096
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1097
    .line 1098
    .line 1099
    :cond_30
    :goto_17
    iget-object v0, v1, Lxz2;->t:Landroid/widget/TextView;

    .line 1100
    .line 1101
    iget-object v4, v3, Lmc;->b:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v0, v3, Lmc;->z:Ljava/lang/String;

    .line 1107
    .line 1108
    if-eqz v0, :cond_31

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-nez v0, :cond_32

    .line 1115
    .line 1116
    :cond_31
    const/4 v4, 0x0

    .line 1117
    goto :goto_18

    .line 1118
    :cond_32
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1119
    .line 1120
    iget-object v4, v3, Lmc;->z:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v4, Lx61;

    .line 1129
    .line 1130
    invoke-direct {v4, v14}, Lx61;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v5, Lxb0;

    .line 1134
    .line 1135
    const/4 v9, 0x6

    .line 1136
    invoke-direct {v5, v9}, Lxb0;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4, v0, v5}, Lx61;->d(Ljava/lang/CharSequence;Lbw0;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    new-instance v4, Lx61;

    .line 1144
    .line 1145
    invoke-direct {v4, v15}, Lx61;-><init>(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v5, Lxb0;

    .line 1149
    .line 1150
    const/4 v9, 0x7

    .line 1151
    invoke-direct {v5, v9}, Lxb0;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v4, v0, v5}, Lx61;->d(Ljava/lang/CharSequence;Lbw0;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    const/4 v4, 0x0

    .line 1159
    invoke-static {v0, v7, v6, v4}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_19

    .line 1167
    :goto_18
    iget-object v0, v3, Lmc;->y:Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1170
    .line 1171
    .line 1172
    :goto_19
    new-instance v0, Lwz2;

    .line 1173
    .line 1174
    invoke-direct {v0, v1, v3, v2, v4}, Lwz2;-><init>(Lxz2;Lmc;II)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v4, v17

    .line 1178
    .line 1179
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v3}, Lmc;->f()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    move-object/from16 v5, p0

    .line 1187
    .line 1188
    invoke-static {v5, v0}, Lom;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    sget-object v0, Lo41;->a:Ljava/util/Set;

    .line 1192
    .line 1193
    iget-object v0, v1, Lxz2;->B:Landroid/widget/ProgressBar;

    .line 1194
    .line 1195
    invoke-static {v0, v5}, Lo41;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v0, Lwz2;

    .line 1199
    .line 1200
    const/4 v11, 0x1

    .line 1201
    invoke-direct {v0, v1, v3, v2, v11}, Lwz2;-><init>(Lxz2;Lmc;II)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v0, v1, Lxz2;->A:Landroid/widget/LinearLayout;

    .line 1208
    .line 1209
    const/16 v2, 0x8

    .line 1210
    .line 1211
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1212
    .line 1213
    .line 1214
    const/4 v0, 0x0

    .line 1215
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    if-eqz v0, :cond_37

    .line 1228
    .line 1229
    sget-object v0, Lza0;->H:Lx7;

    .line 1230
    .line 1231
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-virtual {v0}, Lza0;->a()V

    .line 1245
    .line 1246
    .line 1247
    iget-wide v1, v3, Lmc;->a:J

    .line 1248
    .line 1249
    invoke-virtual {v0, v1, v2}, Lza0;->U(J)Lq32;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    if-nez v1, :cond_33

    .line 1254
    .line 1255
    const v1, 0x7f140407

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v4}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_1a

    .line 1265
    :cond_33
    const v1, 0x7f1400a9

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1269
    .line 1270
    .line 1271
    const/4 v5, 0x0

    .line 1272
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    const v2, 0x7f080213

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    const v2, 0x7f060509

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1301
    .line 1302
    .line 1303
    :goto_1a
    invoke-virtual {v0}, Lza0;->d()V

    .line 1304
    .line 1305
    .line 1306
    return-void

    .line 1307
    :cond_34
    instance-of v3, v1, Lp03;

    .line 1308
    .line 1309
    if-eqz v3, :cond_35

    .line 1310
    .line 1311
    iget-object v3, v0, Lvz2;->k:Ljava/util/ArrayList;

    .line 1312
    .line 1313
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    check-cast v3, Ltz2;

    .line 1318
    .line 1319
    iget-object v3, v3, Ltz2;->a:Ljava/lang/Object;

    .line 1320
    .line 1321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    check-cast v3, Lmc;

    .line 1325
    .line 1326
    check-cast v1, Lp03;

    .line 1327
    .line 1328
    iget-object v0, v0, Lvz2;->k:Ljava/util/ArrayList;

    .line 1329
    .line 1330
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, Ltz2;

    .line 1335
    .line 1336
    iget v0, v0, Ltz2;->c:I

    .line 1337
    .line 1338
    invoke-virtual {v1, v3, v0}, Lp03;->f(Lmc;I)V

    .line 1339
    .line 1340
    .line 1341
    return-void

    .line 1342
    :cond_35
    instance-of v3, v1, Lu03;

    .line 1343
    .line 1344
    if-nez v3, :cond_37

    .line 1345
    .line 1346
    instance-of v3, v1, Lv03;

    .line 1347
    .line 1348
    if-nez v3, :cond_37

    .line 1349
    .line 1350
    instance-of v3, v1, Lrs0;

    .line 1351
    .line 1352
    if-eqz v3, :cond_36

    .line 1353
    .line 1354
    check-cast v1, Lrs0;

    .line 1355
    .line 1356
    iget-object v0, v0, Lvz2;->k:Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    check-cast v0, Ltz2;

    .line 1363
    .line 1364
    iget-object v0, v0, Ltz2;->a:Ljava/lang/Object;

    .line 1365
    .line 1366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    check-cast v0, Ljava/util/ArrayList;

    .line 1370
    .line 1371
    invoke-virtual {v1, v0}, Lrs0;->a(Ljava/util/ArrayList;)V

    .line 1372
    .line 1373
    .line 1374
    return-void

    .line 1375
    :cond_36
    const-string v0, "ViewHolder unknown!!"

    .line 1376
    .line 1377
    invoke-static {v0}, Lhp;->g(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_37
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 23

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
    const/4 v2, 0x1

    .line 9
    iget-object v3, v0, Lvz2;->c:Ld8;

    .line 10
    .line 11
    iget-object v4, v0, Lvz2;->a:Lnc;

    .line 12
    .line 13
    const v5, 0x7f0e0026

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const v7, 0x7f14054a

    .line 18
    .line 19
    .line 20
    const v8, 0x7f0b0b57

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    packed-switch p2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string v0, "viewType unknown"

    .line 28
    .line 29
    invoke-static {v0}, Lhp;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :pswitch_0
    const v2, 0x7f0e00a3

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v1, v9}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Luz2;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Luz2;-><init>(Lvz2;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lrs0;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lrs0;-><init>(Landroid/view/View;Lj01;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    const v2, 0x7f0e01be

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v6, v9}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 61
    .line 62
    new-instance v2, Lv03;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lvz2;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_0
    const-string v0, "rootView"

    .line 74
    .line 75
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v6

    .line 79
    :pswitch_2
    invoke-static {v1, v5, v1, v9}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v2, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-static {v2, v7}, Ldo1;->W(Landroid/widget/TextView;I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lxz2;

    .line 96
    .line 97
    iget-object v0, v0, Lvz2;->b:Loc;

    .line 98
    .line 99
    invoke-direct {v2, v1, v4, v0, v3}, Lxz2;-><init>(Landroid/view/View;Lnc;Loc;Ld8;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_3
    const v3, 0x7f0e0024

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3, v1, v9}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v3, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-static {v3, v7}, Ldo1;->W(Landroid/widget/TextView;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v3, 0x7f0b07b6

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Landroid/widget/TextView;

    .line 134
    .line 135
    const v4, 0x7f14009a

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-array v2, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v4, v2, v9

    .line 157
    .line 158
    const v4, 0x7f14006e

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Lzz2;

    .line 169
    .line 170
    iget-boolean v15, v0, Lvz2;->m:Z

    .line 171
    .line 172
    iget-object v1, v0, Lvz2;->j:Lxx0;

    .line 173
    .line 174
    iget-object v12, v0, Lvz2;->a:Lnc;

    .line 175
    .line 176
    iget-object v13, v0, Lvz2;->b:Loc;

    .line 177
    .line 178
    iget-object v14, v0, Lvz2;->c:Ld8;

    .line 179
    .line 180
    move-object/from16 v16, v1

    .line 181
    .line 182
    invoke-direct/range {v10 .. v16}, Lzz2;-><init>(Landroid/view/View;Lnc;Loc;Ld8;ZLxx0;)V

    .line 183
    .line 184
    .line 185
    return-object v10

    .line 186
    :pswitch_4
    const v3, 0x7f0e01bc

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v3, v6, v9}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const v3, 0x7f0b0306

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/widget/ImageView;

    .line 201
    .line 202
    if-eqz v4, :cond_a

    .line 203
    .line 204
    const v3, 0x7f0b0307

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Landroid/widget/ImageView;

    .line 212
    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    const v3, 0x7f0b0308

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move-object v10, v4

    .line 223
    check-cast v10, Landroid/widget/ImageView;

    .line 224
    .line 225
    if-eqz v10, :cond_a

    .line 226
    .line 227
    const v3, 0x7f0b03f8

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Landroid/widget/LinearLayout;

    .line 235
    .line 236
    if-eqz v4, :cond_a

    .line 237
    .line 238
    const v3, 0x7f0b0578

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 246
    .line 247
    if-eqz v5, :cond_a

    .line 248
    .line 249
    const v3, 0x7f0b0b08

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 257
    .line 258
    if-eqz v7, :cond_a

    .line 259
    .line 260
    const v3, 0x7f0b0b09

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 268
    .line 269
    if-eqz v8, :cond_a

    .line 270
    .line 271
    const v3, 0x7f0b0b0a

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 279
    .line 280
    if-eqz v11, :cond_a

    .line 281
    .line 282
    const v3, 0x7f0b0b0b

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 290
    .line 291
    if-eqz v11, :cond_a

    .line 292
    .line 293
    const v3, 0x7f0b0b0c

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 301
    .line 302
    if-eqz v12, :cond_a

    .line 303
    .line 304
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 305
    .line 306
    new-instance v3, Lu03;

    .line 307
    .line 308
    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    iget-object v6, v0, Lvz2;->f:Lqz2;

    .line 312
    .line 313
    const/16 v13, 0x8

    .line 314
    .line 315
    if-eqz v6, :cond_1

    .line 316
    .line 317
    iget-object v4, v6, Lqz2;->d:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    sget-object v5, Ldy;->a:Ljava/util/Locale;

    .line 329
    .line 330
    iget-wide v14, v6, Lqz2;->a:J

    .line 331
    .line 332
    const-wide/16 v16, 0x3e8

    .line 333
    .line 334
    mul-long v14, v14, v16

    .line 335
    .line 336
    invoke-static {v14, v15}, Ldy;->j(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    new-array v8, v2, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v5, v8, v9

    .line 343
    .line 344
    const v5, 0x7f140098

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    move-object v4, v11

    .line 355
    iget-object v11, v6, Lqz2;->e:Ljava/lang/String;

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    const/16 v15, 0x7e

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    move v5, v13

    .line 362
    const/4 v13, 0x0

    .line 363
    move-object v8, v4

    .line 364
    invoke-static/range {v10 .. v15}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget v4, v6, Lqz2;->b:I

    .line 376
    .line 377
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    new-array v10, v2, [Ljava/lang/Object;

    .line 382
    .line 383
    aput-object v6, v10, v9

    .line 384
    .line 385
    const v6, 0x7f120001

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v6, v4, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    move v1, v5

    .line 396
    goto :goto_0

    .line 397
    :cond_1
    move-object v8, v11

    .line 398
    move v1, v13

    .line 399
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    :goto_0
    iget-object v4, v0, Lvz2;->e:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v4, :cond_9

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_2

    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :cond_2
    iget-object v0, v0, Lvz2;->d:Lc03;

    .line 421
    .line 422
    if-eqz v0, :cond_8

    .line 423
    .line 424
    new-instance v1, Lgi1;

    .line 425
    .line 426
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const-string v5, "<br />"

    .line 442
    .line 443
    const-string v6, "\n"

    .line 444
    .line 445
    invoke-static {v4, v5, v6, v9}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const-string v5, "<br/>"

    .line 450
    .line 451
    invoke-static {v4, v5, v6, v9}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v4}, Ldo1;->s(Ljava/lang/String;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 460
    .line 461
    invoke-direct {v6, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    move v5, v9

    .line 469
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_7

    .line 474
    .line 475
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Lve0;

    .line 480
    .line 481
    iget v10, v7, Lve0;->a:I

    .line 482
    .line 483
    iget-object v11, v7, Lve0;->e:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v12, v7, Lve0;->d:Ljava/lang/String;

    .line 486
    .line 487
    sub-int/2addr v10, v5

    .line 488
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    add-int/2addr v13, v10

    .line 493
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    add-int/2addr v14, v10

    .line 501
    invoke-virtual {v6, v10, v14, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object v14, v7, Lve0;->b:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    const/16 v9, 0x21

    .line 515
    .line 516
    sparse-switch v15, :sswitch_data_0

    .line 517
    .line 518
    .line 519
    goto :goto_2

    .line 520
    :sswitch_0
    const-string v15, "floatingCategoryID"

    .line 521
    .line 522
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    if-nez v14, :cond_3

    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_3
    new-instance v14, Lse0;

    .line 530
    .line 531
    invoke-direct {v14, v7, v0, v1, v2}, Lse0;-><init>(Lve0;Lc03;Landroid/content/Context;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v14, v10, v13, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 535
    .line 536
    .line 537
    goto :goto_2

    .line 538
    :sswitch_1
    const-string v15, "categoryID"

    .line 539
    .line 540
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    if-nez v14, :cond_4

    .line 545
    .line 546
    goto :goto_2

    .line 547
    :cond_4
    new-instance v14, Lse0;

    .line 548
    .line 549
    const/4 v15, 0x2

    .line 550
    invoke-direct {v14, v7, v0, v1, v15}, Lse0;-><init>(Lve0;Lc03;Landroid/content/Context;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v14, v10, v13, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 554
    .line 555
    .line 556
    goto :goto_2

    .line 557
    :sswitch_2
    const-string v15, "appID"

    .line 558
    .line 559
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    if-nez v14, :cond_5

    .line 564
    .line 565
    goto :goto_2

    .line 566
    :cond_5
    new-instance v14, Lse0;

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    invoke-direct {v14, v7, v0, v1, v15}, Lse0;-><init>(Lve0;Lc03;Landroid/content/Context;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v14, v10, v13, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 573
    .line 574
    .line 575
    goto :goto_2

    .line 576
    :sswitch_3
    const-string v15, "url"

    .line 577
    .line 578
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    if-nez v14, :cond_6

    .line 583
    .line 584
    goto :goto_2

    .line 585
    :cond_6
    new-instance v14, Lse0;

    .line 586
    .line 587
    const/4 v15, 0x3

    .line 588
    invoke-direct {v14, v7, v0, v1, v15}, Lse0;-><init>(Lve0;Lc03;Landroid/content/Context;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v14, v10, v13, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 592
    .line 593
    .line 594
    :goto_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    add-int/2addr v7, v5

    .line 599
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    sub-int v5, v7, v5

    .line 604
    .line 605
    const/4 v9, 0x0

    .line 606
    goto/16 :goto_1

    .line 607
    .line 608
    :cond_7
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    return-object v3

    .line 612
    :cond_8
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    return-object v3

    .line 616
    :cond_9
    :goto_3
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 619
    .line 620
    .line 621
    return-object v3

    .line 622
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v1, "Missing required view with ID: "

    .line 631
    .line 632
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    return-object v6

    .line 640
    :pswitch_5
    move v15, v9

    .line 641
    invoke-static {v1, v5, v1, v15}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    check-cast v2, Landroid/widget/TextView;

    .line 653
    .line 654
    invoke-static {v2, v7}, Ldo1;->W(Landroid/widget/TextView;I)V

    .line 655
    .line 656
    .line 657
    new-instance v16, Lzz2;

    .line 658
    .line 659
    iget-boolean v2, v0, Lvz2;->m:Z

    .line 660
    .line 661
    iget-object v3, v0, Lvz2;->j:Lxx0;

    .line 662
    .line 663
    iget-object v4, v0, Lvz2;->a:Lnc;

    .line 664
    .line 665
    iget-object v5, v0, Lvz2;->b:Loc;

    .line 666
    .line 667
    iget-object v0, v0, Lvz2;->c:Ld8;

    .line 668
    .line 669
    move-object/from16 v20, v0

    .line 670
    .line 671
    move-object/from16 v17, v1

    .line 672
    .line 673
    move/from16 v21, v2

    .line 674
    .line 675
    move-object/from16 v22, v3

    .line 676
    .line 677
    move-object/from16 v18, v4

    .line 678
    .line 679
    move-object/from16 v19, v5

    .line 680
    .line 681
    invoke-direct/range {v16 .. v22}, Lzz2;-><init>(Landroid/view/View;Lnc;Loc;Ld8;ZLxx0;)V

    .line 682
    .line 683
    .line 684
    return-object v16

    .line 685
    :pswitch_6
    const v2, 0x7f0e0027

    .line 686
    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    invoke-static {v1, v2, v1, v15}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    new-instance v2, Lp03;

    .line 694
    .line 695
    iget-boolean v0, v0, Lvz2;->m:Z

    .line 696
    .line 697
    invoke-direct {v2, v1, v4, v3, v0}, Lp03;-><init>(Landroid/view/View;Lnc;Ld8;Z)V

    .line 698
    .line 699
    .line 700
    return-object v2

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :sswitch_data_0
    .sparse-switch
        0x1c56f -> :sswitch_3
        0x58b7efc -> :sswitch_2
        0x4d477e99 -> :sswitch_1
        0x5adb933f -> :sswitch_0
    .end sparse-switch
.end method
