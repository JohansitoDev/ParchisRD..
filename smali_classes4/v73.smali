.class public final Lv73;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lx34;

.field public final b:Ly8;

.field public final c:Lng2;

.field public final d:Lru3;

.field public final e:Ldc1;

.field public f:Ljava/util/ArrayList;

.field public final g:Lu73;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lx34;Ly8;Lng2;Lru3;Ldc1;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lv73;->a:Lx34;

    .line 17
    .line 18
    iput-object p2, p0, Lv73;->b:Ly8;

    .line 19
    .line 20
    iput-object p3, p0, Lv73;->c:Lng2;

    .line 21
    .line 22
    iput-object p4, p0, Lv73;->d:Lru3;

    .line 23
    .line 24
    iput-object p5, p0, Lv73;->e:Ldc1;

    .line 25
    .line 26
    new-instance p1, Lu73;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lv73;->g:Lu73;

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lv73;->h:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lv73;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "data"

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

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v3, v2

    .line 18
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    instance-of v4, v4, Lt73;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-ltz v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {}, Ldr;->N()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :cond_3
    :goto_1
    iget-object v0, p0, Lv73;->g:Lu73;

    .line 41
    .line 42
    iput v2, v0, Lu73;->a:I

    .line 43
    .line 44
    iget v0, p0, Lv73;->i:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c(Ljava/io/File;Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lza0;->H:Lx7;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lza0;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_7

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    instance-of v6, v5, Lc8;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    check-cast v6, Lc8;

    .line 43
    .line 44
    iget-object v9, v6, Lc8;->p:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v5, v6, Lc8;->p:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v5, p2}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    :cond_1
    if-eqz v7, :cond_6

    .line 71
    .line 72
    iget-object v5, v7, Leh0;->J:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-lez v5, :cond_6

    .line 79
    .line 80
    iget-object v5, v7, Leh0;->J:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v6, Ldi0;

    .line 103
    .line 104
    iget-object v6, v6, Ldi0;->u:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v6, v7, v8}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :goto_1
    instance-of v6, v5, Lt73;

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    check-cast v5, Lt73;

    .line 122
    .line 123
    iget-object v5, v5, Lt73;->b:Lj63;

    .line 124
    .line 125
    iget-object v6, v5, Lj63;->w:Leh0;

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    iget-object v7, v6, Leh0;->J:Ljava/util/ArrayList;

    .line 130
    .line 131
    :cond_4
    if-eqz v7, :cond_6

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v6, v6, Leh0;->J:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-lez v6, :cond_6

    .line 143
    .line 144
    iget-object v5, v5, Lj63;->w:Leh0;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v5, v5, Leh0;->J:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v6, Ldi0;

    .line 172
    .line 173
    iget-object v6, v6, Ldi0;->u:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v6, v7, v8}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_5

    .line 184
    .line 185
    :goto_2
    move v2, v3

    .line 186
    :cond_6
    move v3, v4

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_7
    invoke-virtual {v0}, Lza0;->d()V

    .line 190
    .line 191
    .line 192
    if-ltz v2, :cond_8

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 195
    .line 196
    .line 197
    :cond_8
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of p1, p0, Lc8;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p0, Lc8;

    .line 18
    .line 19
    iget p0, p0, Lc8;->z:I

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v0

    .line 25
    :cond_1
    instance-of p1, p0, Lt73;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    check-cast p0, Lt73;

    .line 31
    .line 32
    iget-object p1, p0, Lt73;->a:Lc8;

    .line 33
    .line 34
    iget p1, p1, Lc8;->z:I

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    :goto_0
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_2
    iget-object p0, p0, Lt73;->b:Lj63;

    .line 42
    .line 43
    invoke-virtual {p0}, Lj63;->c()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const/16 p0, 0xa

    .line 50
    .line 51
    return p0

    .line 52
    :cond_3
    return v1

    .line 53
    :cond_4
    instance-of p1, p0, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sparse-switch p1, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :sswitch_0
    const-string p1, "title_disable_app"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    const/4 p0, 0x7

    .line 76
    return p0

    .line 77
    :sswitch_1
    const-string p1, "title_ignored"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    const/4 p0, 0x6

    .line 86
    return p0

    .line 87
    :sswitch_2
    const-string p1, "warning_not_space"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    const/4 p0, 0x2

    .line 96
    return p0

    .line 97
    :sswitch_3
    const-string p1, "title_recent_updates"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    const/4 p0, 0x5

    .line 106
    return p0

    .line 107
    :sswitch_4
    const-string p1, "tracking_disabled"

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    const/4 p0, 0x4

    .line 116
    return p0

    .line 117
    :cond_5
    :goto_1
    invoke-static {}, Lz82;->r()V

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :cond_6
    instance-of p0, p0, Lu73;

    .line 122
    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    const/16 p0, 0x8

    .line 126
    .line 127
    return p0

    .line 128
    :cond_7
    invoke-static {}, Lz82;->r()V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    nop

    .line 133
    :sswitch_data_0
    .sparse-switch
        -0x692d14fc -> :sswitch_4
        -0x33816c53 -> :sswitch_3
        0x1a972bb7 -> :sswitch_2
        0x35dbadeb -> :sswitch_1
        0x5816d4e3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lud;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lud;

    .line 9
    .line 10
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lc8;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lud;->a(Lc8;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Lc83;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v0, Lt73;

    .line 45
    .line 46
    check-cast p1, Lc83;

    .line 47
    .line 48
    iget v3, p0, Lv73;->h:I

    .line 49
    .line 50
    if-ne v3, p2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v2

    .line 54
    :goto_0
    iget-object p2, v0, Lt73;->a:Lc8;

    .line 55
    .line 56
    iget-object p2, p2, Lc8;->p:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, p0, Lv73;->e:Ldc1;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Ldc1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {p1, v0, v1, p0}, Lc83;->a(Lt73;ZZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    instance-of v0, p1, Lws1;

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    check-cast p1, Lws1;

    .line 81
    .line 82
    iget-object p0, p1, Lws1;->p:Landroid/widget/ImageView;

    .line 83
    .line 84
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    const/4 v1, -0x2

    .line 88
    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0x7f070485

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    float-to-int v0, v0

    .line 109
    invoke-virtual {p2, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p1, Lws1;->b:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p1, Lws1;->a:Lru3;

    .line 123
    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    if-eqz p0, :cond_10

    .line 132
    .line 133
    new-instance p2, Lvs1;

    .line 134
    .line 135
    invoke-direct {p2, p1, v2}, Lvs1;-><init>(Lws1;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    if-eqz p0, :cond_10

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    instance-of v0, p1, Ldg3;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    check-cast p1, Ldg3;

    .line 153
    .line 154
    iget-object p0, p1, Ldg3;->a:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    instance-of v0, p1, Ly73;

    .line 161
    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    check-cast p1, Ly73;

    .line 165
    .line 166
    iget-object p0, p0, Lv73;->g:Lu73;

    .line 167
    .line 168
    iget p0, p0, Lu73;->a:I

    .line 169
    .line 170
    iget-object p2, p1, Ly73;->p:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    iget-object v0, p1, Ly73;->q:Landroid/widget/TextView;

    .line 173
    .line 174
    iget-object v4, p1, Ly73;->b:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v5, p1, Ly73;->r:Landroid/widget/TextView;

    .line 177
    .line 178
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v7, "updates_active"

    .line 188
    .line 189
    invoke-static {v6, v7, v1}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 194
    .line 195
    if-eqz v6, :cond_a

    .line 196
    .line 197
    if-nez p0, :cond_9

    .line 198
    .line 199
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const v3, 0x7f140469

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 214
    .line 215
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const-string v3, "TrackingWorkerSingle"

    .line 222
    .line 223
    invoke-static {p0, v3}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_7

    .line 228
    .line 229
    const/4 p0, 0x0

    .line 230
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v1}, Ly73;->a(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_7
    new-instance p0, Lx73;

    .line 238
    .line 239
    invoke-direct {p0, p1, v2}, Lx73;-><init>(Ly73;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v2}, Ly73;->a(Z)V

    .line 246
    .line 247
    .line 248
    :goto_1
    sget-object p0, Ldy;->a:Ljava/util/Locale;

    .line 249
    .line 250
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v1, "last_tracking_timestamp"

    .line 260
    .line 261
    const-wide/16 v5, 0x0

    .line 262
    .line 263
    invoke-static {v5, v6, p0, v1}, Leb1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    invoke-static {v5, v6}, Ldy;->k(J)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p0, :cond_8

    .line 278
    .line 279
    const v1, 0x7f140590

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_8
    const v1, 0x7f14051a

    .line 284
    .line 285
    .line 286
    :goto_2
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    const p1, 0x7f14023c

    .line 294
    .line 295
    .line 296
    invoke-static {v0, p1, p0}, Lv43;->B(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    const p1, 0x7f14038a

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    const v3, 0x7f140183

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    const v3, 0x7f140481

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v2}, Ly73;->a(Z)V

    .line 352
    .line 353
    .line 354
    new-instance p0, Lx73;

    .line 355
    .line 356
    invoke-direct {p0, p1, v1}, Lx73;-><init>(Ly73;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    .line 361
    .line 362
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 363
    .line 364
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    const p1, 0x7f140184

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_b
    instance-of v0, p1, Leg3;

    .line 386
    .line 387
    if-eqz v0, :cond_e

    .line 388
    .line 389
    move-object p0, p1

    .line 390
    check-cast p0, Leg3;

    .line 391
    .line 392
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    const-string p2, "gdpr_tracking_allowed"

    .line 402
    .line 403
    :try_start_0
    const-string v0, "SettingsPreferences"

    .line 404
    .line 405
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_c

    .line 414
    .line 415
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 416
    .line 417
    .line 418
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    goto :goto_3

    .line 420
    :catch_0
    :cond_c
    move p1, v2

    .line 421
    :goto_3
    iget-object p0, p0, Leg3;->a:Landroid/widget/LinearLayout;

    .line 422
    .line 423
    if-nez p1, :cond_d

    .line 424
    .line 425
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_d
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_e
    instance-of v0, p1, Lac;

    .line 434
    .line 435
    if-eqz v0, :cond_11

    .line 436
    .line 437
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    instance-of v1, v0, Lc8;

    .line 449
    .line 450
    if-eqz v1, :cond_f

    .line 451
    .line 452
    check-cast p1, Lac;

    .line 453
    .line 454
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    check-cast p0, Lc8;

    .line 466
    .line 467
    invoke-virtual {p1, p0}, Lac;->a(Lc8;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_f
    instance-of v0, v0, Lt73;

    .line 472
    .line 473
    if-eqz v0, :cond_10

    .line 474
    .line 475
    check-cast p1, Lac;

    .line 476
    .line 477
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    check-cast p0, Lt73;

    .line 489
    .line 490
    iget-object p0, p0, Lt73;->a:Lc8;

    .line 491
    .line 492
    invoke-virtual {p1, p0}, Lac;->a(Lc8;)V

    .line 493
    .line 494
    .line 495
    :cond_10
    return-void

    .line 496
    :cond_11
    instance-of v0, p1, Lx63;

    .line 497
    .line 498
    if-eqz v0, :cond_14

    .line 499
    .line 500
    check-cast p1, Lx63;

    .line 501
    .line 502
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    check-cast p0, Lt73;

    .line 514
    .line 515
    iget-object p2, p1, Lx63;->t:Landroid/widget/TextView;

    .line 516
    .line 517
    iget-object v0, p1, Lx63;->r:Landroid/widget/TextView;

    .line 518
    .line 519
    iget-object v4, p0, Lt73;->a:Lc8;

    .line 520
    .line 521
    iget-boolean v5, v4, Lc8;->O:Z

    .line 522
    .line 523
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 524
    .line 525
    if-eqz v5, :cond_12

    .line 526
    .line 527
    const v5, 0x3e99999a    # 0.3f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 537
    .line 538
    .line 539
    :goto_4
    sget-object v5, Lkc;->a:Lic;

    .line 540
    .line 541
    iget-object v5, p1, Lx63;->b:Landroid/widget/ImageView;

    .line 542
    .line 543
    iget-object v6, v4, Lc8;->p:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v5, v6}, Lkc;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v5, p1, Lx63;->p:Landroid/widget/TextView;

    .line 549
    .line 550
    iget-object v6, v4, Lc8;->b:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    iget-object v5, p1, Lx63;->q:Landroid/widget/TextView;

    .line 556
    .line 557
    iget-object v6, v4, Lc8;->r:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    iget-wide v5, v4, Lc8;->A:J

    .line 563
    .line 564
    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 565
    .line 566
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v7, v5, v6}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    iget-object v5, p1, Lx63;->s:Landroid/widget/TextView;

    .line 581
    .line 582
    sget-object v6, Ldy;->a:Ljava/util/Locale;

    .line 583
    .line 584
    iget-wide v6, v4, Lc8;->B:J

    .line 585
    .line 586
    invoke-static {v6, v7}, Ldy;->j(J)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Lt73;->b:Lj63;

    .line 594
    .line 595
    iget p0, p0, Lj63;->s:I

    .line 596
    .line 597
    if-ne p0, v1, :cond_13

    .line 598
    .line 599
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 600
    .line 601
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    const p1, 0x7f14049a

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :cond_13
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_14
    const-string p0, "ViewHolder unknown!!"

    .line 627
    .line 628
    invoke-static {p0}, Lhp;->g(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lv73;->c:Lng2;

    .line 6
    .line 7
    const v2, 0x7f0e01cd

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lv73;->b:Ly8;

    .line 11
    .line 12
    const v4, 0x7f0e00be

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    packed-switch p2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    const-string p0, "viewType unknown"

    .line 20
    .line 21
    invoke-static {p0}, Lhp;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    invoke-static {p1, v4, p1, v5}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lx63;

    .line 30
    .line 31
    invoke-direct {p1, p0, v3}, Lx63;-><init>(Landroid/view/View;Ly8;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    invoke-static {p1, v4, p1, v5}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lac;

    .line 40
    .line 41
    invoke-direct {p1, p0, v3}, Lac;-><init>(Landroid/view/View;Ly8;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_3
    const p0, 0x7f0e01da

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0, p1, v5}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ly73;

    .line 53
    .line 54
    invoke-direct {p1, p0, v1}, Ly73;-><init>(Landroid/view/View;Lng2;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    invoke-static {p1, v2, p1, v5}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v0, Lws1;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const v1, 0x7f140181

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lv73;->d:Lru3;

    .line 79
    .line 80
    invoke-direct {v0, p2, p1, p0}, Lws1;-><init>(Landroid/view/View;Ljava/lang/String;Lru3;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_5
    invoke-static {p1, v2, p1, v5}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p2, Lws1;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const v1, 0x7f140510

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-direct {p2, p0, p1, v0}, Lws1;-><init>(Landroid/view/View;Ljava/lang/String;Lru3;)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :pswitch_6
    invoke-static {p1, v2, p1, v5}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p2, Lws1;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const v1, 0x7f14042c

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {p2, p0, p1, v0}, Lws1;-><init>(Landroid/view/View;Ljava/lang/String;Lru3;)V

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    :pswitch_7
    const p0, 0x7f0e01bf

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p0, p1, v5}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Leg3;

    .line 140
    .line 141
    invoke-direct {p1, p0, v1}, Leg3;-><init>(Landroid/view/View;Lng2;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_8
    const p0, 0x7f0e01f7

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p0, p1, v5}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Ldg3;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ldg3;-><init>(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_9
    invoke-static {p1, v4, p1, v5}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance p1, Lud;

    .line 163
    .line 164
    invoke-direct {p1, p0, v3}, Lud;-><init>(Landroid/view/View;Ly8;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_a
    const p2, 0x7f0e01d8

    .line 169
    .line 170
    .line 171
    invoke-static {p1, p2, p1, v5}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance p2, Lc83;

    .line 176
    .line 177
    iget-object p0, p0, Lv73;->a:Lx34;

    .line 178
    .line 179
    invoke-direct {p2, p1, p0}, Lc83;-><init>(Landroid/view/View;Lx34;)V

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
