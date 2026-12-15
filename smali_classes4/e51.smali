.class public final Le51;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lf51;

.field public c:Ljava/lang/Object;

.field public d:Lp51;

.field public e:Lh51;

.field public f:Z

.field public g:Ljava/util/Map;

.field public h:Lss;

.field public i:Lbw0;

.field public j:Lbw0;

.field public k:Lbw0;

.field public l:Lkq2;

.field public m:Lbi2;

.field public n:Ls32;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Le51;->a:Landroid/content/Context;

    .line 65
    sget-object p1, Lf51;->o:Lf51;

    iput-object p1, p0, Le51;->b:Lf51;

    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Le51;->c:Ljava/lang/Object;

    .line 67
    iput-object p1, p0, Le51;->d:Lp51;

    .line 68
    iput-object p1, p0, Le51;->e:Lh51;

    .line 69
    sget-object v0, Lrk0;->a:Lrk0;

    iput-object v0, p0, Le51;->g:Ljava/util/Map;

    .line 70
    iput-object p1, p0, Le51;->h:Lss;

    .line 71
    sget-object v0, Lbe3;->a:Lbe3;

    iput-object v0, p0, Le51;->i:Lbw0;

    .line 72
    iput-object v0, p0, Le51;->j:Lbw0;

    .line 73
    iput-object v0, p0, Le51;->k:Lbw0;

    .line 74
    iput-object p1, p0, Le51;->l:Lkq2;

    .line 75
    iput-object p1, p0, Le51;->m:Lbi2;

    .line 76
    iput-object p1, p0, Le51;->n:Ls32;

    .line 77
    sget-object p1, Ltn0;->b:Ltn0;

    iput-object p1, p0, Le51;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li51;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le51;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p2, p1, Li51;->u:Lf51;

    .line 7
    .line 8
    iput-object p2, p0, Le51;->b:Lf51;

    .line 9
    .line 10
    iget-object p2, p1, Li51;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Le51;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p2, p1, Li51;->c:Lp51;

    .line 15
    .line 16
    iput-object p2, p0, Le51;->d:Lp51;

    .line 17
    .line 18
    iget-object p2, p1, Li51;->d:Lh51;

    .line 19
    .line 20
    iput-object p2, p0, Le51;->e:Lh51;

    .line 21
    .line 22
    iget-object p2, p1, Li51;->e:Ljava/util/Map;

    .line 23
    .line 24
    check-cast p2, Ljava/util/Map;

    .line 25
    .line 26
    iput-object p2, p0, Le51;->g:Ljava/util/Map;

    .line 27
    .line 28
    iget-object p2, p1, Li51;->t:Lg51;

    .line 29
    .line 30
    iget-object v0, p2, Lg51;->a:Lss;

    .line 31
    .line 32
    iput-object v0, p0, Le51;->h:Lss;

    .line 33
    .line 34
    iget-object v0, p2, Lg51;->b:Lbw0;

    .line 35
    .line 36
    iput-object v0, p0, Le51;->i:Lbw0;

    .line 37
    .line 38
    iget-object v0, p2, Lg51;->c:Lbw0;

    .line 39
    .line 40
    iput-object v0, p0, Le51;->j:Lbw0;

    .line 41
    .line 42
    iget-object v0, p2, Lg51;->d:Lbw0;

    .line 43
    .line 44
    iput-object v0, p0, Le51;->k:Lbw0;

    .line 45
    .line 46
    iget-object v0, p2, Lg51;->e:Lkq2;

    .line 47
    .line 48
    iput-object v0, p0, Le51;->l:Lkq2;

    .line 49
    .line 50
    iget-object v0, p2, Lg51;->f:Lbi2;

    .line 51
    .line 52
    iput-object v0, p0, Le51;->m:Lbi2;

    .line 53
    .line 54
    iget-object p2, p2, Lg51;->g:Ls32;

    .line 55
    .line 56
    iput-object p2, p0, Le51;->n:Ls32;

    .line 57
    .line 58
    iget-object p1, p1, Li51;->s:Ltn0;

    .line 59
    .line 60
    iput-object p1, p0, Le51;->o:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Li51;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le51;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lkx1;->a:Lkx1;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Le51;->d:Lp51;

    .line 11
    .line 12
    iget-object v6, v0, Le51;->e:Lh51;

    .line 13
    .line 14
    iget-object v1, v0, Le51;->g:Ljava/util/Map;

    .line 15
    .line 16
    iget-boolean v2, v0, Le51;->f:Z

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lv43;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lj10;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    move-object v7, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v2, v1, Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    check-cast v1, Ljava/util/Map;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Le51;->b:Lf51;

    .line 52
    .line 53
    iget-object v8, v1, Lf51;->a:Ltq0;

    .line 54
    .line 55
    iget-object v2, v0, Le51;->h:Lss;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Lf51;->e:Lss;

    .line 60
    .line 61
    :cond_2
    move-object v12, v2

    .line 62
    iget-object v13, v1, Lf51;->f:Lss;

    .line 63
    .line 64
    iget-object v14, v1, Lf51;->g:Lss;

    .line 65
    .line 66
    iget-object v9, v1, Lf51;->b:Lz30;

    .line 67
    .line 68
    iget-object v10, v1, Lf51;->c:Lz30;

    .line 69
    .line 70
    iget-object v11, v1, Lf51;->d:Lz30;

    .line 71
    .line 72
    iget-object v15, v0, Le51;->i:Lbw0;

    .line 73
    .line 74
    iget-object v2, v0, Le51;->j:Lbw0;

    .line 75
    .line 76
    iget-object v3, v0, Le51;->k:Lbw0;

    .line 77
    .line 78
    move-object/from16 v16, v2

    .line 79
    .line 80
    iget-object v2, v0, Le51;->l:Lkq2;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    iget-object v2, v1, Lf51;->k:Lkq2;

    .line 85
    .line 86
    :cond_3
    move-object/from16 v18, v2

    .line 87
    .line 88
    iget-object v2, v0, Le51;->m:Lbi2;

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    iget-object v2, v1, Lf51;->l:Lbi2;

    .line 93
    .line 94
    :cond_4
    move-object/from16 v19, v2

    .line 95
    .line 96
    iget-object v2, v0, Le51;->n:Ls32;

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    iget-object v2, v1, Lf51;->m:Ls32;

    .line 101
    .line 102
    :cond_5
    move-object/from16 v20, v2

    .line 103
    .line 104
    iget-object v1, v0, Le51;->o:Ljava/lang/Object;

    .line 105
    .line 106
    instance-of v2, v1, Lsn0;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    check-cast v1, Lsn0;

    .line 111
    .line 112
    new-instance v2, Ltn0;

    .line 113
    .line 114
    iget-object v1, v1, Lsn0;->a:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-static {v1}, Lj10;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v2, v1}, Ltn0;-><init>(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    move-object/from16 v21, v2

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    instance-of v2, v1, Ltn0;

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    move-object v2, v1

    .line 131
    check-cast v2, Ltn0;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    iget-object v1, v0, Le51;->i:Lbw0;

    .line 135
    .line 136
    iget-object v2, v0, Le51;->j:Lbw0;

    .line 137
    .line 138
    move-object/from16 v24, v1

    .line 139
    .line 140
    iget-object v1, v0, Le51;->k:Lbw0;

    .line 141
    .line 142
    move-object/from16 v26, v1

    .line 143
    .line 144
    iget-object v1, v0, Le51;->h:Lss;

    .line 145
    .line 146
    move-object/from16 v23, v1

    .line 147
    .line 148
    iget-object v1, v0, Le51;->l:Lkq2;

    .line 149
    .line 150
    move-object/from16 v27, v1

    .line 151
    .line 152
    iget-object v1, v0, Le51;->m:Lbi2;

    .line 153
    .line 154
    move-object/from16 v28, v1

    .line 155
    .line 156
    iget-object v1, v0, Le51;->n:Ls32;

    .line 157
    .line 158
    new-instance v22, Lg51;

    .line 159
    .line 160
    move-object/from16 v29, v1

    .line 161
    .line 162
    move-object/from16 v25, v2

    .line 163
    .line 164
    invoke-direct/range {v22 .. v29}, Lg51;-><init>(Lss;Lbw0;Lbw0;Lbw0;Lkq2;Lbi2;Ls32;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Le51;->b:Lf51;

    .line 168
    .line 169
    new-instance v2, Li51;

    .line 170
    .line 171
    iget-object v0, v0, Le51;->a:Landroid/content/Context;

    .line 172
    .line 173
    move-object/from16 v23, v1

    .line 174
    .line 175
    move-object/from16 v17, v3

    .line 176
    .line 177
    move-object v3, v0

    .line 178
    invoke-direct/range {v2 .. v23}, Li51;-><init>(Landroid/content/Context;Ljava/lang/Object;Lp51;Lh51;Ljava/util/Map;Ltq0;Lz30;Lz30;Lz30;Lss;Lss;Lss;Lbw0;Lbw0;Lbw0;Lkq2;Lbi2;Ls32;Ltn0;Lg51;Lf51;)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :cond_7
    new-instance v0, Ljava/lang/AssertionError;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 191
    .line 192
    .line 193
    throw v0
.end method

.method public final b()Lsn0;
    .locals 2

    .line 1
    iget-object v0, p0, Le51;->o:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lsn0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lsn0;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    instance-of v1, v0, Ltn0;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Ltn0;

    .line 15
    .line 16
    new-instance v1, Lsn0;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lsn0;-><init>(Ltn0;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Le51;->o:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
