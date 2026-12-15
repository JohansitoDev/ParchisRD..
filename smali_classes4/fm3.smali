.class public final Lfm3;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:I

.field public final synthetic b:Lym3;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lym3;ZLq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfm3;->b:Lym3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lfm3;->p:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    new-instance p1, Lfm3;

    .line 2
    .line 3
    iget-object v0, p0, Lfm3;->b:Lym3;

    .line 4
    .line 5
    iget-boolean p0, p0, Lfm3;->p:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lfm3;-><init>(Lym3;ZLq20;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lx50;

    .line 2
    .line 3
    check-cast p2, Lq20;

    .line 4
    .line 5
    new-instance p1, Lfm3;

    .line 6
    .line 7
    iget-object v0, p0, Lfm3;->b:Lym3;

    .line 8
    .line 9
    iget-boolean p0, p0, Lfm3;->p:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lfm3;-><init>(Lym3;ZLq20;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lx53;->a:Lx53;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lfm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfm3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lfm3;->b:Lym3;

    .line 26
    .line 27
    iget-object v4, v1, Lym3;->e:Laq3;

    .line 28
    .line 29
    iget-boolean v5, v0, Lfm3;->p:Z

    .line 30
    .line 31
    xor-int/2addr v5, v3

    .line 32
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v1, v1, Lym3;->a:Lak3;

    .line 37
    .line 38
    const/16 v6, 0x25

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Lak3;->j(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v16

    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput v3, v0, Lfm3;->a:I

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v6, v4, Laq3;->f:Lak3;

    .line 52
    .line 53
    iget-object v7, v4, Laq3;->h:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    const-string v8, "All"

    .line 62
    .line 63
    :goto_0
    move-object v9, v8

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v8, "Reject"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const-string v5, "none"

    .line 75
    .line 76
    :goto_2
    move-object v10, v5

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const-string v5, "all"

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    invoke-static {}, Lpp3;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    new-instance v8, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    sget-boolean v5, Lpp3;->a:Z

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v5, Lpp3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 103
    .line 104
    new-instance v11, Lzn3;

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-direct {v11, v2, v12}, Lzn3;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v11}, Lcom/inmobi/cmp/core/model/Vector;->forEach(Lfw0;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object/from16 v18, v2

    .line 114
    .line 115
    move-object v2, v7

    .line 116
    new-instance v7, Luq3;

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x8f8

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-direct/range {v7 .. v20}, Luq3;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    const/16 v1, 0x4e

    .line 137
    .line 138
    invoke-virtual {v6, v1, v3}, Lak3;->g(IZ)V

    .line 139
    .line 140
    .line 141
    :cond_5
    if-nez v17, :cond_6

    .line 142
    .line 143
    const-string v17, ""

    .line 144
    .line 145
    :cond_6
    move-object/from16 v1, v17

    .line 146
    .line 147
    const/16 v3, 0x5d

    .line 148
    .line 149
    invoke-virtual {v6, v3, v1}, Lak3;->f(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    sget-object v2, Lgo3;->b:Lgo3;

    .line 157
    .line 158
    invoke-virtual {v4, v1, v7, v2, v0}, Laq3;->b(ILiq3;Lgo3;Ls20;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Ld60;->a:Ld60;

    .line 163
    .line 164
    if-ne v0, v1, :cond_7

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_7
    :goto_4
    sget-object v0, Lx53;->a:Lx53;

    .line 168
    .line 169
    return-object v0
.end method
