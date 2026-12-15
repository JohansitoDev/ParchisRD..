.class public final Lbd;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public p:I

.field public q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;ILjava/lang/String;Lq20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbd;->a:I

    .line 16
    iput-object p1, p0, Lbd;->r:Ljava/lang/Object;

    iput p2, p0, Lbd;->q:I

    iput-object p3, p0, Lbd;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;IILq20;I)V
    .locals 0

    .line 1
    iput p6, p0, Lbd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbd;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lbd;->p:I

    .line 8
    .line 9
    iput p4, p0, Lbd;->q:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILq20;I)V
    .locals 0

    .line 17
    iput p5, p0, Lbd;->a:I

    iput-object p1, p0, Lbd;->r:Ljava/lang/Object;

    iput-object p2, p0, Lbd;->b:Ljava/lang/Object;

    iput p3, p0, Lbd;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/uptodown/core/activities/InstallerActivity;Lq20;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbd;->a:I

    .line 18
    iput-object p1, p0, Lbd;->r:Ljava/lang/Object;

    iput-object p2, p0, Lbd;->b:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 10

    .line 1
    iget p1, p0, Lbd;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lbd;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lbd;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lcom/uptodown/activities/WishlistActivity;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ltc3;

    .line 17
    .line 18
    iget v5, p0, Lbd;->q:I

    .line 19
    .line 20
    const/4 v7, 0x6

    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILq20;I)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v3, Lbd;

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Lcom/uptodown/activities/RecommendedActivity;

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Ltc3;

    .line 34
    .line 35
    iget v6, p0, Lbd;->q:I

    .line 36
    .line 37
    const/4 v8, 0x5

    .line 38
    invoke-direct/range {v3 .. v8}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILq20;I)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v7, p2

    .line 43
    new-instance v3, Lbd;

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lcom/uptodown/workers/PreRegisterWorker;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Lq32;

    .line 50
    .line 51
    iget v6, p0, Lbd;->q:I

    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    invoke-direct/range {v3 .. v8}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILq20;I)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v7, p2

    .line 59
    new-instance v3, Lbd;

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Lcom/uptodown/activities/MainActivity;

    .line 63
    .line 64
    move-object v5, v0

    .line 65
    check-cast v5, Ljb2;

    .line 66
    .line 67
    iget v6, p0, Lbd;->p:I

    .line 68
    .line 69
    move-object v8, v7

    .line 70
    iget v7, p0, Lbd;->q:I

    .line 71
    .line 72
    const/4 v9, 0x3

    .line 73
    invoke-direct/range {v3 .. v9}, Lbd;-><init>(Ljava/lang/Object;Ljava/io/Serializable;IILq20;I)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_3
    move-object v7, p2

    .line 78
    new-instance p0, Lbd;

    .line 79
    .line 80
    check-cast v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    check-cast v0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 83
    .line 84
    invoke-direct {p0, v1, v0, v7}, Lbd;-><init>(Ljava/util/ArrayList;Lcom/uptodown/core/activities/InstallerActivity;Lq20;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_4
    move-object v7, p2

    .line 89
    new-instance v3, Lbd;

    .line 90
    .line 91
    move-object v4, v1

    .line 92
    check-cast v4, Lw30;

    .line 93
    .line 94
    move-object v5, v0

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    iget v6, p0, Lbd;->p:I

    .line 98
    .line 99
    move-object v8, v7

    .line 100
    iget v7, p0, Lbd;->q:I

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    invoke-direct/range {v3 .. v9}, Lbd;-><init>(Ljava/lang/Object;Ljava/io/Serializable;IILq20;I)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_5
    move-object v7, p2

    .line 108
    new-instance p1, Lbd;

    .line 109
    .line 110
    check-cast v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 111
    .line 112
    iget p0, p0, Lbd;->q:I

    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p1, v1, p0, v0, v7}, Lbd;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;ILjava/lang/String;Lq20;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbd;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lbd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbd;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbd;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbd;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lbd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lbd;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object p0, Ld60;->a:Ld60;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lbd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lbd;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lbd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lbd;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbd;->a:I

    .line 4
    .line 5
    const v2, 0x7f1401b3

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    sget-object v4, Lx53;->a:Lx53;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ld60;->a:Ld60;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Lbd;->r:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    iget-object v10, v0, Lbd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v8, Lcom/uptodown/activities/WishlistActivity;

    .line 26
    .line 27
    iget v1, v0, Lbd;->p:I

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-ne v1, v9, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lse2;

    .line 39
    .line 40
    iget-object v1, v1, Lse2;->a:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lzf3;

    .line 52
    .line 53
    invoke-direct {v1, v8, v3, v7}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 54
    .line 55
    .line 56
    check-cast v10, Ltc3;

    .line 57
    .line 58
    iget-wide v10, v10, Ltc3;->a:J

    .line 59
    .line 60
    iput v9, v0, Lbd;->p:I

    .line 61
    .line 62
    invoke-virtual {v1, v10, v11, v0}, Lzf3;->e(JLs20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v6, :cond_2

    .line 67
    .line 68
    move-object v4, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    iget v0, v0, Lbd;->q:I

    .line 71
    .line 72
    instance-of v5, v1, Lne2;

    .line 73
    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    move-object v5, v1

    .line 77
    check-cast v5, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v5, v8, Lcom/uptodown/activities/WishlistActivity;->k0:Lsc3;

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    iget-object v5, v5, Lsc3;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ltc3;

    .line 95
    .line 96
    :cond_3
    iget-object v5, v8, Lcom/uptodown/activities/WishlistActivity;->k0:Lsc3;

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {v8, v3}, Landroid/app/Activity;->setResult(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-static {v1}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_1
    return-object v4

    .line 123
    :pswitch_0
    check-cast v8, Lcom/uptodown/activities/RecommendedActivity;

    .line 124
    .line 125
    iget v1, v0, Lbd;->p:I

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    if-ne v1, v9, :cond_7

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lse2;

    .line 137
    .line 138
    iget-object v1, v1, Lse2;->a:Ljava/lang/Object;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v4, v11

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lw30;

    .line 150
    .line 151
    invoke-direct {v1, v8}, Lw30;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    check-cast v10, Ltc3;

    .line 155
    .line 156
    iget-wide v10, v10, Ltc3;->a:J

    .line 157
    .line 158
    iput v9, v0, Lbd;->p:I

    .line 159
    .line 160
    invoke-virtual {v1, v10, v11, v0}, Lw30;->c(JLs20;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v6, :cond_9

    .line 165
    .line 166
    move-object v4, v6

    .line 167
    goto :goto_3

    .line 168
    :cond_9
    :goto_2
    iget v0, v0, Lbd;->q:I

    .line 169
    .line 170
    instance-of v5, v1, Lne2;

    .line 171
    .line 172
    if-nez v5, :cond_c

    .line 173
    .line 174
    move-object v5, v1

    .line 175
    check-cast v5, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v5, v8, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 181
    .line 182
    if-eqz v5, :cond_a

    .line 183
    .line 184
    iget-object v5, v5, Lsc3;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ltc3;

    .line 193
    .line 194
    :cond_a
    iget-object v5, v8, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 195
    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 199
    .line 200
    .line 201
    :cond_b
    invoke-virtual {v8, v3}, Landroid/app/Activity;->setResult(I)V

    .line 202
    .line 203
    .line 204
    :cond_c
    invoke-static {v1}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    :goto_3
    return-object v4

    .line 221
    :pswitch_1
    move-object v13, v8

    .line 222
    check-cast v13, Lcom/uptodown/workers/PreRegisterWorker;

    .line 223
    .line 224
    iget-object v1, v13, Lcom/uptodown/workers/PreRegisterWorker;->a:Landroid/content/Context;

    .line 225
    .line 226
    iget v2, v0, Lbd;->p:I

    .line 227
    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    if-ne v2, v9, :cond_e

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, p1

    .line 236
    .line 237
    check-cast v2, Lse2;

    .line 238
    .line 239
    iget-object v2, v2, Lse2;->a:Ljava/lang/Object;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_e
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v4, v11

    .line 246
    goto :goto_5

    .line 247
    :cond_f
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lx40;

    .line 251
    .line 252
    move-object v3, v10

    .line 253
    check-cast v3, Lq32;

    .line 254
    .line 255
    iget-wide v7, v3, Lq32;->a:J

    .line 256
    .line 257
    invoke-direct {v2, v1, v7, v8}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 258
    .line 259
    .line 260
    iput v9, v0, Lbd;->p:I

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-ne v2, v6, :cond_10

    .line 267
    .line 268
    move-object v4, v6

    .line 269
    goto :goto_5

    .line 270
    :cond_10
    :goto_4
    move-object/from16 v16, v10

    .line 271
    .line 272
    check-cast v16, Lq32;

    .line 273
    .line 274
    iget v15, v0, Lbd;->q:I

    .line 275
    .line 276
    instance-of v0, v2, Lne2;

    .line 277
    .line 278
    if-nez v0, :cond_11

    .line 279
    .line 280
    move-object v14, v2

    .line 281
    check-cast v14, Lmc;

    .line 282
    .line 283
    sget-object v0, Lhg0;->a:Lid0;

    .line 284
    .line 285
    sget-object v0, Lgd0;->a:Lgd0;

    .line 286
    .line 287
    invoke-static {v0}, Ldr;->a(Lz30;)Lh20;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v12, Lwx;

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    invoke-direct/range {v12 .. v17}, Lwx;-><init>(Lcom/uptodown/workers/PreRegisterWorker;Lmc;ILq32;Lq20;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v10, v16

    .line 299
    .line 300
    const/4 v2, 0x3

    .line 301
    invoke-static {v0, v11, v11, v12, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 302
    .line 303
    .line 304
    iget v0, v10, Lq32;->e:I

    .line 305
    .line 306
    if-ne v0, v9, :cond_11

    .line 307
    .line 308
    invoke-virtual {v14}, Lmc;->i()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_11

    .line 313
    .line 314
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 315
    .line 316
    invoke-static {v14, v1}, La93;->B(Lmc;Landroid/content/Context;)I

    .line 317
    .line 318
    .line 319
    :cond_11
    :goto_5
    return-object v4

    .line 320
    :pswitch_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    check-cast v8, Lcom/uptodown/activities/MainActivity;

    .line 324
    .line 325
    check-cast v10, Ljb2;

    .line 326
    .line 327
    iget-object v1, v10, Ljb2;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    iget v2, v0, Lbd;->p:I

    .line 332
    .line 333
    iget v0, v0, Lbd;->q:I

    .line 334
    .line 335
    add-int/2addr v2, v0

    .line 336
    if-lez v2, :cond_12

    .line 337
    .line 338
    move v0, v9

    .line 339
    goto :goto_6

    .line 340
    :cond_12
    move v0, v7

    .line 341
    :goto_6
    sget v3, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 342
    .line 343
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    const/16 v5, 0x8

    .line 348
    .line 349
    if-nez v3, :cond_15

    .line 350
    .line 351
    iget-object v3, v8, Lcom/uptodown/activities/MainActivity;->F0:Landroid/widget/ImageView;

    .line 352
    .line 353
    if-eqz v3, :cond_15

    .line 354
    .line 355
    if-eqz v1, :cond_13

    .line 356
    .line 357
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    :cond_13
    iget-object v1, v8, Lcom/uptodown/activities/MainActivity;->G0:Landroid/widget/ImageView;

    .line 361
    .line 362
    if-eqz v0, :cond_14

    .line 363
    .line 364
    if-eqz v1, :cond_15

    .line 365
    .line 366
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_14
    if-eqz v1, :cond_15

    .line 371
    .line 372
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    :cond_15
    :goto_7
    iget-object v0, v8, Lcom/uptodown/activities/MainActivity;->z0:Lro0;

    .line 376
    .line 377
    if-eqz v0, :cond_1a

    .line 378
    .line 379
    iget-object v1, v10, Ljb2;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 382
    .line 383
    if-lez v2, :cond_16

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_16
    move v9, v7

    .line 387
    :goto_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_1b

    .line 392
    .line 393
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    instance-of v2, v2, Lcom/uptodown/activities/FeedActivity;

    .line 398
    .line 399
    if-eqz v2, :cond_17

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_17
    if-eqz v1, :cond_18

    .line 403
    .line 404
    invoke-virtual {v0}, Lro0;->a()Lso0;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-object v2, v2, Lso0;->b:Landroid/widget/ImageView;

    .line 409
    .line 410
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 411
    .line 412
    .line 413
    :cond_18
    if-eqz v9, :cond_19

    .line 414
    .line 415
    invoke-virtual {v0}, Lro0;->a()Lso0;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v0, v0, Lso0;->q:Landroid/widget/ImageView;

    .line 420
    .line 421
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_19
    invoke-virtual {v0}, Lro0;->a()Lso0;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object v0, v0, Lso0;->q:Landroid/widget/ImageView;

    .line 430
    .line 431
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_1a
    move-object v4, v11

    .line 436
    :cond_1b
    :goto_9
    return-object v4

    .line 437
    :pswitch_3
    move-object v1, v10

    .line 438
    check-cast v1, Lcom/uptodown/core/activities/InstallerActivity;

    .line 439
    .line 440
    move-object v2, v8

    .line 441
    check-cast v2, Ljava/util/ArrayList;

    .line 442
    .line 443
    iget v3, v0, Lbd;->q:I

    .line 444
    .line 445
    if-eqz v3, :cond_1d

    .line 446
    .line 447
    if-ne v3, v9, :cond_1c

    .line 448
    .line 449
    iget v3, v0, Lbd;->p:I

    .line 450
    .line 451
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_1c
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object v6, v11

    .line 459
    goto :goto_c

    .line 460
    :cond_1d
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const/4 v3, -0x1

    .line 464
    :goto_a
    sget-object v4, Lb92;->a:Lb1;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    sget-object v5, Lb92;->a:Lb1;

    .line 471
    .line 472
    invoke-virtual {v5}, Lb1;->f()Ljava/util/Random;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    :goto_b
    if-ne v4, v3, :cond_1e

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-le v5, v9, :cond_1e

    .line 487
    .line 488
    sget-object v4, Lb92;->a:Lb1;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    sget-object v5, Lb92;->a:Lb1;

    .line 495
    .line 496
    invoke-virtual {v5}, Lb1;->f()Ljava/util/Random;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    goto :goto_b

    .line 505
    :cond_1e
    iget-object v3, v1, Lcom/uptodown/core/activities/InstallerActivity;->E:Landroid/widget/TextView;

    .line 506
    .line 507
    if-eqz v3, :cond_1f

    .line 508
    .line 509
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Ljava/lang/CharSequence;

    .line 514
    .line 515
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    :cond_1f
    iget-object v3, v1, Lcom/uptodown/core/activities/InstallerActivity;->E:Landroid/widget/TextView;

    .line 519
    .line 520
    if-eqz v3, :cond_20

    .line 521
    .line 522
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    :cond_20
    sget-object v3, Lpj0;->b:Lx7;

    .line 526
    .line 527
    const-wide/16 v10, 0x1b58

    .line 528
    .line 529
    sget-object v3, Lsj0;->p:Lsj0;

    .line 530
    .line 531
    invoke-static {v10, v11, v3}, Lly;->L(JLsj0;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v10

    .line 535
    iput v4, v0, Lbd;->p:I

    .line 536
    .line 537
    iput v9, v0, Lbd;->q:I

    .line 538
    .line 539
    invoke-static {v10, v11, v0}, Leb1;->u(JLyu2;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-ne v3, v6, :cond_21

    .line 544
    .line 545
    :goto_c
    return-object v6

    .line 546
    :cond_21
    move v3, v4

    .line 547
    goto :goto_a

    .line 548
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    new-instance v2, Lzf3;

    .line 553
    .line 554
    check-cast v8, Lw30;

    .line 555
    .line 556
    iget-object v3, v8, Lw30;->a:Landroid/content/Context;

    .line 557
    .line 558
    invoke-direct {v2, v3, v7, v7}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 559
    .line 560
    .line 561
    check-cast v10, Ljava/lang/String;

    .line 562
    .line 563
    iget v3, v0, Lbd;->p:I

    .line 564
    .line 565
    iget v0, v0, Lbd;->q:I

    .line 566
    .line 567
    invoke-virtual {v2, v3, v0, v10}, Lzf3;->t(IILjava/lang/String;)Lie2;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Lge2;->b()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_23

    .line 576
    .line 577
    iget-object v0, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 578
    .line 579
    if-eqz v0, :cond_23

    .line 580
    .line 581
    const-string v2, "data"

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-eqz v0, :cond_22

    .line 588
    .line 589
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    move v3, v7

    .line 594
    :goto_d
    if-ge v3, v2, :cond_22

    .line 595
    .line 596
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v4}, Llv3;->n(Lorg/json/JSONObject;)Ltc3;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    add-int/lit8 v3, v3, 0x1

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_22
    new-instance v0, Lk50;

    .line 614
    .line 615
    invoke-direct {v0, v1, v7, v7}, Lk50;-><init>(Ljava/util/ArrayList;IZ)V

    .line 616
    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_23
    new-instance v0, Ljava/lang/Exception;

    .line 620
    .line 621
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 622
    .line 623
    .line 624
    new-instance v1, Lne2;

    .line 625
    .line 626
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    move-object v0, v1

    .line 630
    :goto_e
    new-instance v1, Lse2;

    .line 631
    .line 632
    invoke-direct {v1, v0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    return-object v1

    .line 636
    :pswitch_5
    move-object v12, v8

    .line 637
    check-cast v12, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 638
    .line 639
    iget v1, v0, Lbd;->p:I

    .line 640
    .line 641
    if-eqz v1, :cond_25

    .line 642
    .line 643
    if-ne v1, v9, :cond_24

    .line 644
    .line 645
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_24
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    move-object v4, v11

    .line 653
    goto :goto_f

    .line 654
    :cond_25
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    sget-object v1, Lza0;->H:Lx7;

    .line 658
    .line 659
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1}, Lza0;->a()V

    .line 671
    .line 672
    .line 673
    iget-object v2, v12, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Lc8;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v2}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    if-eqz v2, :cond_26

    .line 688
    .line 689
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v3}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    :cond_26
    move-object v14, v11

    .line 701
    invoke-virtual {v1}, Lza0;->d()V

    .line 702
    .line 703
    .line 704
    sget-object v1, Lhg0;->a:Lid0;

    .line 705
    .line 706
    sget-object v1, Lxm1;->a:Lez0;

    .line 707
    .line 708
    move-object v2, v10

    .line 709
    new-instance v10, Ln3;

    .line 710
    .line 711
    iget v11, v0, Lbd;->q:I

    .line 712
    .line 713
    move-object v13, v2

    .line 714
    check-cast v13, Ljava/lang/String;

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    invoke-direct/range {v10 .. v15}, Ln3;-><init>(ILcom/uptodown/activities/AppInstalledDetailsActivity;Ljava/lang/String;Leh0;Lq20;)V

    .line 718
    .line 719
    .line 720
    iput v9, v0, Lbd;->p:I

    .line 721
    .line 722
    invoke-static {v1, v10, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-ne v0, v6, :cond_27

    .line 727
    .line 728
    move-object v4, v6

    .line 729
    :cond_27
    :goto_f
    return-object v4

    .line 730
    nop

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
