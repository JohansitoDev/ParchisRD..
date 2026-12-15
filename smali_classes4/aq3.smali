.class public final Laq3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Les3;

.field public final b:Ltq3;

.field public final c:Lwk3;

.field public final d:Lvp3;

.field public final e:Lcom/inmobi/cmp/ChoiceCmpCallback;

.field public final f:Lak3;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Les3;Ltq3;Lwk3;Lvp3;Lcom/inmobi/cmp/ChoiceCmpCallback;Lak3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laq3;->a:Les3;

    .line 17
    .line 18
    iput-object p2, p0, Laq3;->b:Ltq3;

    .line 19
    .line 20
    iput-object p3, p0, Laq3;->c:Lwk3;

    .line 21
    .line 22
    iput-object p4, p0, Laq3;->d:Lvp3;

    .line 23
    .line 24
    iput-object p5, p0, Laq3;->e:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 25
    .line 26
    iput-object p6, p0, Laq3;->f:Lak3;

    .line 27
    .line 28
    iput-object p7, p0, Laq3;->g:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Laq3;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lgo3;)Le7;
    .locals 13

    .line 1
    sget-object v0, Lvr3;->v:Lhv2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lak3;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v6, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Loh3;->a()V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    const/16 v2, 0x56

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/16 v2, 0x51

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/16 v2, 0x59

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v1, v2}, Lak3;->j(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_4
    invoke-virtual {v0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lak3;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    if-eq v2, v6, :cond_7

    .line 62
    .line 63
    if-eq v2, v5, :cond_6

    .line 64
    .line 65
    if-ne v2, v4, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-static {}, Loh3;->a()V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_6
    const/16 v2, 0x57

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_7
    :goto_2
    const/16 v2, 0x52

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_8
    const/16 v2, 0x5a

    .line 79
    .line 80
    :goto_3
    invoke-virtual {v1, v2}, Lak3;->j(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v1, :cond_b

    .line 90
    .line 91
    if-eq v1, v6, :cond_a

    .line 92
    .line 93
    if-eq v1, v5, :cond_b

    .line 94
    .line 95
    if-ne v1, v4, :cond_9

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_9
    invoke-static {}, Loh3;->a()V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :cond_a
    :goto_4
    const/16 v1, 0x53

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_b
    move v1, v2

    .line 106
    :goto_5
    if-nez v1, :cond_c

    .line 107
    .line 108
    move-object v10, v3

    .line 109
    goto :goto_6

    .line 110
    :cond_c
    invoke-virtual {v0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lak3;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v7, v7, Lak3;->a:Landroid/content/SharedPreferences;

    .line 120
    .line 121
    invoke-static {v1}, Lkf3;->g(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v7, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v10, v1

    .line 134
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_f

    .line 139
    .line 140
    if-eq v1, v6, :cond_e

    .line 141
    .line 142
    if-eq v1, v5, :cond_f

    .line 143
    .line 144
    if-ne v1, v4, :cond_d

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_d
    invoke-static {}, Loh3;->a()V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :cond_e
    :goto_7
    const/16 v1, 0x54

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_f
    move v1, v2

    .line 155
    :goto_8
    if-nez v1, :cond_10

    .line 156
    .line 157
    move-object v11, v3

    .line 158
    goto :goto_9

    .line 159
    :cond_10
    invoke-virtual {v0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lak3;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v7, v7, Lak3;->a:Landroid/content/SharedPreferences;

    .line 169
    .line 170
    invoke-static {v1}, Lkf3;->g(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v7, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object v11, v1

    .line 183
    :goto_9
    invoke-virtual {v0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lak3;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_14

    .line 194
    .line 195
    if-eq p0, v6, :cond_13

    .line 196
    .line 197
    if-eq p0, v5, :cond_12

    .line 198
    .line 199
    if-ne p0, v4, :cond_11

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_11
    invoke-static {}, Loh3;->a()V

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :cond_12
    const/16 p0, 0x58

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_13
    :goto_a
    const/16 p0, 0x55

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_14
    const/16 p0, 0x5b

    .line 213
    .line 214
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lak3;->a:Landroid/content/SharedPreferences;

    .line 218
    .line 219
    invoke-static {p0}, Lkf3;->g(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    new-instance v7, Le7;

    .line 228
    .line 229
    invoke-direct/range {v7 .. v12}, Le7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 230
    .line 231
    .line 232
    return-object v7
.end method

.method public static e(Laq3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu2;I)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p6, 0x40

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Laq3;->f:Lak3;

    .line 17
    .line 18
    iget-object v5, v0, Laq3;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v1, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    const-string v7, "All"

    .line 30
    .line 31
    :goto_1
    move-object v11, v7

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {v0, v8}, Laq3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    invoke-static {v1, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string v1, "none"

    .line 45
    .line 46
    :goto_3
    move-object v12, v1

    .line 47
    goto :goto_4

    .line 48
    :cond_2
    const-string v1, "legitimate"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Laq3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_3

    .line 55
    :goto_4
    invoke-static {}, Lpp3;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v19

    .line 59
    new-instance v10, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    sget-boolean v1, Lpp3;->a:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    new-instance v8, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lpp3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 77
    .line 78
    new-instance v6, Lzn3;

    .line 79
    .line 80
    invoke-direct {v6, v8, v3}, Lzn3;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Lcom/inmobi/cmp/core/model/Vector;->forEach(Lfw0;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    move-object/from16 v20, v8

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v21

    .line 92
    new-instance v9, Luq3;

    .line 93
    .line 94
    const/16 v22, 0x60

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    move-object/from16 v13, p2

    .line 102
    .line 103
    move-object/from16 v14, p3

    .line 104
    .line 105
    move-object/from16 v17, p4

    .line 106
    .line 107
    invoke-direct/range {v9 .. v22}, Luq3;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x4c

    .line 114
    .line 115
    invoke-virtual {v4, v1, v11}, Lak3;->f(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-nez v19, :cond_4

    .line 119
    .line 120
    const-string v19, ""

    .line 121
    .line 122
    :cond_4
    move-object/from16 v1, v19

    .line 123
    .line 124
    const/16 v2, 0x5d

    .line 125
    .line 126
    invoke-virtual {v4, v2, v1}, Lak3;->f(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    sget-object v2, Lgo3;->p:Lgo3;

    .line 131
    .line 132
    move-object/from16 v3, p5

    .line 133
    .line 134
    invoke-virtual {v0, v1, v9, v2, v3}, Laq3;->b(ILiq3;Lgo3;Ls20;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method


# virtual methods
.method public final b(ILiq3;Lgo3;Ls20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lto3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lto3;

    .line 7
    .line 8
    iget v1, v0, Lto3;->p:I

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
    iput v1, v0, Lto3;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lto3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lto3;-><init>(Laq3;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lto3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lto3;->p:I

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p4}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljk3; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p4}, Llv3;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3}, Laq3;->g(ILiq3;Lgo3;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "https://api.cmp.inmobi.com/"

    .line 54
    .line 55
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2}, Liq3;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string p3, "\\"

    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    invoke-static {p2, p3, v2, p4}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string p3, "log"

    .line 75
    .line 76
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :try_start_1
    iget-object p2, p0, Laq3;->c:Lwk3;

    .line 92
    .line 93
    invoke-virtual {p2}, Lwk3;->a()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    iget-object p0, p0, Laq3;->d:Lvp3;

    .line 100
    .line 101
    iput v3, v0, Lto3;->p:I

    .line 102
    .line 103
    invoke-virtual {p0, p1, v0}, Lvp3;->a(Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4
    :try_end_1
    .catch Ljk3; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    sget-object p0, Ld60;->a:Ld60;

    .line 108
    .line 109
    if-ne p4, p0, :cond_3

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_3
    :goto_1
    :try_start_2
    check-cast p4, Ljava/lang/String;

    .line 113
    .line 114
    return-object p4

    .line 115
    :cond_4
    iget-object p0, p0, Laq3;->e:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 116
    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 121
    .line 122
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V
    :try_end_2
    .catch Ljk3; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    .line 124
    .line 125
    :catch_0
    :goto_2
    return-object v2
.end method

.method public final c(ILor3;Lgo3;Ls20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ldp3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldp3;

    .line 7
    .line 8
    iget v1, v0, Ldp3;->p:I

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
    iput v1, v0, Ldp3;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldp3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldp3;-><init>(Laq3;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldp3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldp3;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p4}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljk3; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3}, Laq3;->g(ILiq3;Lgo3;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "https://visit-server.inmobi-choice.io/visit-event"

    .line 52
    .line 53
    :try_start_1
    iget-object p3, p0, Laq3;->c:Lwk3;

    .line 54
    .line 55
    invoke-virtual {p3}, Lwk3;->a()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Laq3;->d:Lvp3;

    .line 62
    .line 63
    invoke-virtual {p2}, Lor3;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string p3, "\\"

    .line 68
    .line 69
    const-string p4, ""

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {p2, p3, p4, v1}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput v2, v0, Ldp3;->p:I

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, v0}, Lvp3;->b(Ljava/lang/String;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catch Ljk3; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    sget-object p1, Ld60;->a:Ld60;

    .line 83
    .line 84
    if-ne p0, p1, :cond_5

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    :try_start_2
    iget-object p0, p0, Laq3;->e:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 88
    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V
    :try_end_2
    .catch Ljk3; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    .line 97
    :catch_0
    :cond_5
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 98
    .line 99
    return-object p0
.end method

.method public final d(Lgo3;Ltm3;Ljava/lang/String;ZLs20;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Llp3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llp3;

    .line 13
    .line 14
    iget v4, v3, Llp3;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Llp3;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llp3;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Llp3;-><init>(Laq3;Ls20;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Llp3;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Llp3;->p:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Llv3;->E(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    invoke-static {v2}, Llv3;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p4, :cond_3

    .line 56
    .line 57
    invoke-static {v1}, Laq3;->a(Lgo3;)Le7;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v14, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v14, v6

    .line 64
    :goto_1
    new-instance v13, Le7;

    .line 65
    .line 66
    iget-object v2, v0, Laq3;->b:Ltq3;

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget-object v4, v2, Ltq3;->h:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    :goto_2
    const-string v4, ""

    .line 76
    .line 77
    :cond_5
    move-object v8, v4

    .line 78
    sget-object v4, Lvr3;->v:Lhv2;

    .line 79
    .line 80
    invoke-virtual {v4}, Lhv2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lak3;

    .line 85
    .line 86
    const/16 v7, 0x21

    .line 87
    .line 88
    invoke-virtual {v4, v7}, Lak3;->j(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v4, Lgo3;->p:Lgo3;

    .line 96
    .line 97
    if-ne v1, v4, :cond_6

    .line 98
    .line 99
    invoke-static {}, Lrl4;->o()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v10, v7

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object v10, v6

    .line 110
    :goto_3
    if-ne v1, v4, :cond_7

    .line 111
    .line 112
    invoke-static {}, Lrl4;->i()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v11, v4

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move-object v11, v6

    .line 123
    :goto_4
    sget-boolean v12, Lpp3;->a:Z

    .line 124
    .line 125
    move-object v7, v13

    .line 126
    invoke-direct/range {v7 .. v12}, Le7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 127
    .line 128
    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_8
    iget-object v8, v2, Ltq3;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v9, v2, Ltq3;->e:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, v0, Laq3;->a:Les3;

    .line 137
    .line 138
    iget v10, v4, Les3;->m:I

    .line 139
    .line 140
    move-object/from16 v4, p2

    .line 141
    .line 142
    iget-object v11, v4, Ltm3;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v12, v2, Ltq3;->c:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz p4, :cond_9

    .line 147
    .line 148
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    move-object/from16 v17, v2

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    move-object/from16 v17, v6

    .line 154
    .line 155
    :goto_5
    if-eqz p4, :cond_a

    .line 156
    .line 157
    iget-object v2, v0, Laq3;->f:Lak3;

    .line 158
    .line 159
    invoke-static {v2}, Lpp3;->c(Lak3;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_a
    move-object/from16 v16, v6

    .line 164
    .line 165
    new-instance v7, Lnq3;

    .line 166
    .line 167
    move-object/from16 v15, p3

    .line 168
    .line 169
    invoke-direct/range {v7 .. v17}, Lnq3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Le7;Le7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 170
    .line 171
    .line 172
    iput v5, v3, Llp3;->p:I

    .line 173
    .line 174
    invoke-virtual {v0, v5, v7, v1, v3}, Laq3;->b(ILiq3;Lgo3;Ls20;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v0, Ld60;->a:Ld60;

    .line 179
    .line 180
    if-ne v2, v0, :cond_b

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_b
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    if-nez v2, :cond_c

    .line 186
    .line 187
    :goto_7
    const-string v0, "Error sending init log: CMP configuration have not been initialized yet"

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_c
    return-object v2
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "legitimate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object p0, p0, Laq3;->a:Les3;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Les3;->D:Lcom/inmobi/cmp/core/model/Vector;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Les3;->C:Lcom/inmobi/cmp/core/model/Vector;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object p0, p0, Les3;->s:Lcom/inmobi/cmp/core/model/Vector;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-array v1, v1, [Ljava/util/Collection;

    .line 46
    .line 47
    aput-object v4, v1, v2

    .line 48
    .line 49
    aput-object v5, v1, v3

    .line 50
    .line 51
    aput-object p0, v1, v0

    .line 52
    .line 53
    invoke-static {v1}, Ldr;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/util/List;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {v1, v0}, Lqx;->X(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v4, p0, Les3;->r:Lcom/inmobi/cmp/core/model/Vector;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Lcom/inmobi/cmp/core/model/Vector;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-direct {v5, v6, v3, v6}, Lcom/inmobi/cmp/core/model/Vector;-><init>(Ljava/util/Map;ILzc0;)V

    .line 98
    .line 99
    .line 100
    iget-object v7, p0, Les3;->z:Lcom/inmobi/cmp/core/model/Vector;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/util/Map$Entry;

    .line 125
    .line 126
    iget-object v9, p0, Les3;->a:Lpm3;

    .line 127
    .line 128
    if-nez v9, :cond_2

    .line 129
    .line 130
    move-object v9, v6

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    iget-object v9, v9, Lpm3;->h:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lyp3;

    .line 153
    .line 154
    :goto_2
    if-eqz v9, :cond_1

    .line 155
    .line 156
    invoke-static {v9}, Les3;->b(Lyp3;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_1

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    invoke-virtual {v5}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object p0, p0, Les3;->A:Lcom/inmobi/cmp/core/model/Vector;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/inmobi/cmp/core/model/Vector;->getMap()Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-array v1, v1, [Ljava/util/Collection;

    .line 197
    .line 198
    aput-object v4, v1, v2

    .line 199
    .line 200
    aput-object v5, v1, v3

    .line 201
    .line 202
    aput-object p0, v1, v0

    .line 203
    .line 204
    invoke-static {v1}, Ldr;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/util/List;

    .line 209
    .line 210
    new-instance v0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_4

    .line 224
    .line 225
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-static {v1, v0}, Lqx;->X(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_5

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    move v1, v2

    .line 247
    :cond_6
    if-ge v1, p0, :cond_b

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    add-int/lit8 v1, v1, 0x1

    .line 254
    .line 255
    check-cast v3, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_6

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_7

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    :cond_8
    if-ge v2, p0, :cond_9

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    check-cast v1, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_8

    .line 289
    .line 290
    const-string p0, "Partial"

    .line 291
    .line 292
    return-object p0

    .line 293
    :cond_9
    :goto_4
    if-eqz p1, :cond_a

    .line 294
    .line 295
    const-string p0, "all"

    .line 296
    .line 297
    return-object p0

    .line 298
    :cond_a
    const-string p0, "Reject"

    .line 299
    .line 300
    return-object p0

    .line 301
    :cond_b
    :goto_5
    if-eqz p1, :cond_c

    .line 302
    .line 303
    const-string p0, "none"

    .line 304
    .line 305
    return-object p0

    .line 306
    :cond_c
    const-string p0, "All"

    .line 307
    .line 308
    return-object p0
.end method

.method public final g(ILiq3;Lgo3;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p2, v0, v1}, Liq3;->b(J)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    iput p1, p2, Liq3;->b:I

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object p3, p3, Lgo3;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 p3, 0x2d

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object p3, Lks3;->a:Ljava/util/UUID;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p2, Liq3;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Laq3;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p1, p2, Liq3;->d:Ljava/lang/String;

    .line 53
    .line 54
    sget-object p1, Lgn1;->t:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p2, Liq3;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lvr3;->b()Landroid/app/Application;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string p3, "uimode"

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_5

    .line 76
    .line 77
    check-cast p3, Landroid/app/UiModeManager;

    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x4

    .line 84
    if-ne v1, v2, :cond_0

    .line 85
    .line 86
    const-string p1, "TV"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p3}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const/4 v1, 0x3

    .line 94
    if-ne p3, v1, :cond_1

    .line 95
    .line 96
    const-string p1, "automotive"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const-string v2, "android.hardware.type.watch"

    .line 104
    .line 105
    invoke-virtual {p3, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_2

    .line 110
    .line 111
    const-string p1, "wearable"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 123
    .line 124
    and-int/lit8 p1, p1, 0xf

    .line 125
    .line 126
    if-lt p1, v1, :cond_3

    .line 127
    .line 128
    const-string p1, "tablet"

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const-string p1, "mobile"

    .line 132
    .line 133
    :goto_0
    iput-object p1, p2, Liq3;->f:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p0, p0, Laq3;->b:Ltq3;

    .line 136
    .line 137
    if-nez p0, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object v0, p0, Ltq3;->g:Ljava/lang/String;

    .line 141
    .line 142
    :goto_1
    iput-object v0, p2, Liq3;->g:Ljava/lang/String;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    const-string p0, "null cannot be cast to non-null type android.app.UiModeManager"

    .line 146
    .line 147
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    throw v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lij3;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x3a

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, v1, v2, p1}, Lij3;-><init>(JLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Laq3;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
