.class public final Lk83;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lat2;

.field public final b:Lat2;

.field public final c:Lat2;

.field public final d:Lm92;

.field public final e:Lm92;

.field public final f:Lm92;

.field public final g:Lat2;

.field public final h:Lat2;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loe2;->a:Loe2;

    .line 5
    .line 6
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk83;->a:Lat2;

    .line 11
    .line 12
    iput-object v0, p0, Lk83;->b:Lat2;

    .line 13
    .line 14
    sget-object v0, Lqk0;->a:Lqk0;

    .line 15
    .line 16
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lk83;->c:Lat2;

    .line 21
    .line 22
    sget-object v2, Lw63;->d:Lm92;

    .line 23
    .line 24
    sget-object v3, Lw63;->g:Lm92;

    .line 25
    .line 26
    new-instance v4, Lg83;

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v4, v5, v6}, Lyu2;-><init>(ILq20;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    new-array v7, v5, [Lts0;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    aput-object v2, v7, v8

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    aput-object v3, v7, v9

    .line 41
    .line 42
    sget-object v10, Lt63;->w:Lm92;

    .line 43
    .line 44
    const/4 v11, 0x2

    .line 45
    aput-object v10, v7, v11

    .line 46
    .line 47
    new-instance v10, Lct0;

    .line 48
    .line 49
    invoke-direct {v10, v7, v4, v5}, Lct0;-><init>(Ljava/lang/Object;Ldw0;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v2, v2, Lm92;->a:Lys2;

    .line 57
    .line 58
    invoke-interface {v2}, Lys2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    iget-object v3, v3, Lm92;->a:Lys2;

    .line 65
    .line 66
    invoke-interface {v3}, Lys2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/Set;

    .line 71
    .line 72
    sget-object v7, Lt63;->v:Lcl;

    .line 73
    .line 74
    iget-object v7, v7, Lcl;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Lat2;

    .line 77
    .line 78
    invoke-virtual {v7}, Lat2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    if-eqz v7, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {v2, v3}, Lw63;->g(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    sget-object v2, Lzo2;->a:Lai1;

    .line 102
    .line 103
    invoke-static {v10, v4, v2, v0}, Lxi3;->R(Lts0;Lx50;Lap2;Ljava/lang/Object;)Lm92;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lk83;->d:Lm92;

    .line 108
    .line 109
    new-instance v3, Lia1;

    .line 110
    .line 111
    invoke-direct {v3, v5, v9, v6}, Lia1;-><init>(IILq20;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Ldu0;

    .line 115
    .line 116
    invoke-direct {v4, v1, v0, v3}, Ldu0;-><init>(Lts0;Lm92;Lgw0;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v3, Ld83;->a:Ld83;

    .line 124
    .line 125
    invoke-static {v4, v1, v2, v3}, Lxi3;->R(Lts0;Lx50;Lap2;Ljava/lang/Object;)Lm92;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Lk83;->e:Lm92;

    .line 130
    .line 131
    new-instance v1, Lys0;

    .line 132
    .line 133
    const/4 v3, 0x5

    .line 134
    invoke-direct {v1, v0, v3}, Lys0;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v0, v0, Lm92;->a:Lys2;

    .line 142
    .line 143
    invoke-interface {v0}, Lys2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Iterable;

    .line 148
    .line 149
    instance-of v4, v0, Ljava/util/Collection;

    .line 150
    .line 151
    if-eqz v4, :cond_1

    .line 152
    .line 153
    move-object v4, v0

    .line 154
    check-cast v4, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lu63;

    .line 178
    .line 179
    iget-boolean v4, v4, Lu63;->d:Z

    .line 180
    .line 181
    if-eqz v4, :cond_2

    .line 182
    .line 183
    move v8, v9

    .line 184
    :cond_3
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v1, v3, v2, v0}, Lxi3;->R(Lts0;Lx50;Lap2;Ljava/lang/Object;)Lm92;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lk83;->f:Lm92;

    .line 193
    .line 194
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, p0, Lk83;->g:Lat2;

    .line 201
    .line 202
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lk83;->h:Lat2;

    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final a(Lcom/uptodown/activities/Updates;Ljava/util/ArrayList;ZLs20;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lh83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lh83;

    .line 7
    .line 8
    iget v1, v0, Lh83;->q:I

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
    iput v1, v0, Lh83;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lh83;-><init>(Lk83;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lh83;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lh83;->q:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    if-ne p4, v1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lh83;->a:Lfb2;

    .line 35
    .line 36
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lfb2;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, v6, Lfb2;->a:Z

    .line 56
    .line 57
    sget-object p0, Lhg0;->a:Lid0;

    .line 58
    .line 59
    sget-object p0, Lgd0;->a:Lgd0;

    .line 60
    .line 61
    new-instance v2, Ltb;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    move-object v5, p1

    .line 66
    move-object v4, p2

    .line 67
    move v3, p3

    .line 68
    invoke-direct/range {v2 .. v8}, Ltb;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 69
    .line 70
    .line 71
    iput-object v6, v0, Lh83;->a:Lfb2;

    .line 72
    .line 73
    iput v1, v0, Lh83;->q:I

    .line 74
    .line 75
    invoke-static {p0, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Ld60;->a:Ld60;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    move-object p1, v6

    .line 85
    :goto_1
    iget-boolean p0, p1, Lfb2;->a:Z

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lk83;->c:Lat2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lt73;

    .line 32
    .line 33
    iget-object v3, v3, Lt73;->a:Lc8;

    .line 34
    .line 35
    iget-object v3, v3, Lc8;->p:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v3, p1, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
