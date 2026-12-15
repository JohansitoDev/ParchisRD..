.class public final Lmm;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;ILq20;I)V
    .locals 0

    .line 19
    iput p7, p0, Lmm;->a:I

    iput-object p1, p0, Lmm;->r:Ljava/lang/Object;

    iput-wide p2, p0, Lmm;->b:J

    iput-object p4, p0, Lmm;->p:Ljava/lang/Object;

    iput p5, p0, Lmm;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lgd2;Landroid/content/Context;JILq20;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lmm;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lmm;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lmm;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Lmm;->b:J

    .line 10
    .line 11
    iput p5, p0, Lmm;->q:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lyu2;-><init>(ILq20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLq20;I)V
    .locals 0

    .line 20
    iput p6, p0, Lmm;->a:I

    iput-object p1, p0, Lmm;->r:Ljava/lang/Object;

    iput-object p2, p0, Lmm;->p:Ljava/lang/Object;

    iput-wide p3, p0, Lmm;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnm;JLjava/lang/Object;Lq20;I)V
    .locals 0

    .line 18
    iput p6, p0, Lmm;->a:I

    iput-object p1, p0, Lmm;->r:Ljava/lang/Object;

    iput-wide p2, p0, Lmm;->b:J

    iput-object p4, p0, Lmm;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 11

    .line 1
    iget p1, p0, Lmm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lmm;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lmm;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lmm;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lcom/uptodown/activities/WishlistActivity;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Lmu;

    .line 17
    .line 18
    const/16 v8, 0xb

    .line 19
    .line 20
    iget-wide v4, p0, Lmm;->b:J

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v8}, Lmm;-><init>(Lnm;JLjava/lang/Object;Lq20;I)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v8, p2

    .line 28
    new-instance v3, Lmm;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lcom/uptodown/activities/WishlistActivity;

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Ljava/lang/String;

    .line 35
    .line 36
    const/16 v9, 0xa

    .line 37
    .line 38
    iget-wide v5, p0, Lmm;->b:J

    .line 39
    .line 40
    invoke-direct/range {v3 .. v9}, Lmm;-><init>(Lnm;JLjava/lang/Object;Lq20;I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_1
    move-object v8, p2

    .line 45
    new-instance v3, Lmm;

    .line 46
    .line 47
    move-object v4, v1

    .line 48
    check-cast v4, Lgd2;

    .line 49
    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Landroid/content/Context;

    .line 52
    .line 53
    iget-wide v6, p0, Lmm;->b:J

    .line 54
    .line 55
    move-object v9, v8

    .line 56
    iget v8, p0, Lmm;->q:I

    .line 57
    .line 58
    invoke-direct/range {v3 .. v9}, Lmm;-><init>(Lgd2;Landroid/content/Context;JILq20;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_2
    move-object v8, p2

    .line 63
    new-instance v3, Lmm;

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    check-cast v4, Lgd2;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    check-cast v5, Lcom/uptodown/activities/RepliesActivity;

    .line 70
    .line 71
    iget-wide v6, p0, Lmm;->b:J

    .line 72
    .line 73
    const/16 v9, 0x8

    .line 74
    .line 75
    invoke-direct/range {v3 .. v9}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLq20;I)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_3
    move-object v8, p2

    .line 80
    new-instance v3, Lmm;

    .line 81
    .line 82
    move-object v4, v1

    .line 83
    check-cast v4, Lcom/uptodown/activities/RecommendedActivity;

    .line 84
    .line 85
    move-object v7, v0

    .line 86
    check-cast v7, Lmu;

    .line 87
    .line 88
    const/4 v9, 0x7

    .line 89
    iget-wide v5, p0, Lmm;->b:J

    .line 90
    .line 91
    invoke-direct/range {v3 .. v9}, Lmm;-><init>(Lnm;JLjava/lang/Object;Lq20;I)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_4
    move-object v8, p2

    .line 96
    new-instance v3, Lmm;

    .line 97
    .line 98
    move-object v4, v1

    .line 99
    check-cast v4, Lcom/uptodown/activities/RecommendedActivity;

    .line 100
    .line 101
    move-object v7, v0

    .line 102
    check-cast v7, Ljava/lang/String;

    .line 103
    .line 104
    const/4 v9, 0x6

    .line 105
    iget-wide v5, p0, Lmm;->b:J

    .line 106
    .line 107
    invoke-direct/range {v3 .. v9}, Lmm;-><init>(Lnm;JLjava/lang/Object;Lq20;I)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_5
    move-object v8, p2

    .line 112
    new-instance v3, Lmm;

    .line 113
    .line 114
    move-object v4, v1

    .line 115
    check-cast v4, Lcom/uptodown/activities/PublicListActivity;

    .line 116
    .line 117
    move-object v7, v0

    .line 118
    check-cast v7, Lmu;

    .line 119
    .line 120
    const/4 v9, 0x5

    .line 121
    iget-wide v5, p0, Lmm;->b:J

    .line 122
    .line 123
    invoke-direct/range {v3 .. v9}, Lmm;-><init>(Lnm;JLjava/lang/Object;Lq20;I)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_6
    move-object v8, p2

    .line 128
    new-instance v3, Lmm;

    .line 129
    .line 130
    move-object v4, v1

    .line 131
    check-cast v4, Lb81;

    .line 132
    .line 133
    move-object v5, v0

    .line 134
    check-cast v5, Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-wide v6, p0, Lmm;->b:J

    .line 137
    .line 138
    const/4 v9, 0x4

    .line 139
    invoke-direct/range {v3 .. v9}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLq20;I)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_7
    move-object v8, p2

    .line 144
    new-instance v3, Lmm;

    .line 145
    .line 146
    move-object v4, v1

    .line 147
    check-cast v4, Lp01;

    .line 148
    .line 149
    move-object v7, v0

    .line 150
    check-cast v7, Ljava/lang/String;

    .line 151
    .line 152
    move-object v9, v8

    .line 153
    iget v8, p0, Lmm;->q:I

    .line 154
    .line 155
    const/4 v10, 0x3

    .line 156
    iget-wide v5, p0, Lmm;->b:J

    .line 157
    .line 158
    invoke-direct/range {v3 .. v10}, Lmm;-><init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;ILq20;I)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :pswitch_8
    move-object v8, p2

    .line 163
    new-instance v3, Lmm;

    .line 164
    .line 165
    move-object v4, v1

    .line 166
    check-cast v4, Lcom/uptodown/activities/FeedActivity;

    .line 167
    .line 168
    move-object v7, v0

    .line 169
    check-cast v7, Ljava/lang/String;

    .line 170
    .line 171
    const/4 v9, 0x2

    .line 172
    iget-wide v5, p0, Lmm;->b:J

    .line 173
    .line 174
    invoke-direct/range {v3 .. v9}, Lmm;-><init>(Lnm;JLjava/lang/Object;Lq20;I)V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :pswitch_9
    move-object v8, p2

    .line 179
    new-instance v3, Lmm;

    .line 180
    .line 181
    move-object v4, v1

    .line 182
    check-cast v4, Lqm;

    .line 183
    .line 184
    move-object v7, v0

    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    move-object v9, v8

    .line 188
    iget v8, p0, Lmm;->q:I

    .line 189
    .line 190
    const/4 v10, 0x1

    .line 191
    iget-wide v5, p0, Lmm;->b:J

    .line 192
    .line 193
    invoke-direct/range {v3 .. v10}, Lmm;-><init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;ILq20;I)V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :pswitch_a
    move-object v8, p2

    .line 198
    new-instance v3, Lmm;

    .line 199
    .line 200
    move-object v4, v1

    .line 201
    check-cast v4, Lnm;

    .line 202
    .line 203
    move-object v7, v0

    .line 204
    check-cast v7, Ljava/lang/String;

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    iget-wide v5, p0, Lmm;->b:J

    .line 208
    .line 209
    invoke-direct/range {v3 .. v9}, Lmm;-><init>(Lnm;JLjava/lang/Object;Lq20;I)V

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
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
    iget v0, p0, Lmm;->a:I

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
    invoke-virtual {p0, p1, p2}, Lmm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmm;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmm;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmm;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lmm;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lmm;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lmm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lmm;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lmm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lmm;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lmm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lmm;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lmm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lmm;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lmm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lmm;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lmm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lmm;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lmm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lmm;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmm;->a:I

    .line 4
    .line 5
    const v2, 0x7f140055

    .line 6
    .line 7
    .line 8
    const-string v3, "viewCategory"

    .line 9
    .line 10
    const-string v4, "appInfo"

    .line 11
    .line 12
    const-class v5, Lcom/uptodown/activities/AppDetailActivity;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget-wide v7, v0, Lmm;->b:J

    .line 16
    .line 17
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v10, Ld60;->a:Ld60;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    sget-object v12, Lx53;->a:Lx53;

    .line 23
    .line 24
    iget-object v13, v0, Lmm;->p:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v14, v0, Lmm;->r:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v14, Lcom/uptodown/activities/WishlistActivity;

    .line 33
    .line 34
    iget v1, v0, Lmm;->q:I

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-ne v1, v11, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lse2;

    .line 46
    .line 47
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v10, v15

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lx40;

    .line 59
    .line 60
    invoke-direct {v1, v14, v7, v8}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 61
    .line 62
    .line 63
    iput v11, v0, Lmm;->q:I

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v10, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_0
    check-cast v13, Lmu;

    .line 73
    .line 74
    instance-of v1, v0, Lne2;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Lmc;

    .line 80
    .line 81
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    new-instance v2, Landroid/content/Intent;

    .line 88
    .line 89
    invoke-direct {v2, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object v1, v14, Lcom/uptodown/activities/WishlistActivity;->m0:Landroidx/activity/result/ActivityResultLauncher;

    .line 99
    .line 100
    sget v3, Lcom/uptodown/UptodownApp;->N:F

    .line 101
    .line 102
    invoke-static {v14}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    sget v1, Lj52;->p:I

    .line 116
    .line 117
    invoke-static {v0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v14}, Lnm;->M()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v0}, Lnm;->Q(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_1
    move-object v10, v12

    .line 151
    :goto_2
    return-object v10

    .line 152
    :pswitch_0
    check-cast v14, Lcom/uptodown/activities/WishlistActivity;

    .line 153
    .line 154
    iget v1, v0, Lmm;->q:I

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    if-ne v1, v11, :cond_7

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lse2;

    .line 166
    .line 167
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v10, v15

    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_8
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lx40;

    .line 180
    .line 181
    invoke-direct {v1, v14, v7, v8}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 182
    .line 183
    .line 184
    iput v11, v0, Lmm;->q:I

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v10, :cond_9

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    :goto_3
    instance-of v1, v0, Lne2;

    .line 194
    .line 195
    if-nez v1, :cond_a

    .line 196
    .line 197
    move-object v1, v0

    .line 198
    check-cast v1, Lmc;

    .line 199
    .line 200
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_a

    .line 205
    .line 206
    new-instance v2, Landroid/content/Intent;

    .line 207
    .line 208
    invoke-direct {v2, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    iget-object v1, v14, Lcom/uptodown/activities/WishlistActivity;->m0:Landroidx/activity/result/ActivityResultLauncher;

    .line 215
    .line 216
    sget v3, Lcom/uptodown/UptodownApp;->N:F

    .line 217
    .line 218
    invoke-static {v14}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v1, v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    check-cast v13, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_f

    .line 232
    .line 233
    sget v1, Lj52;->p:I

    .line 234
    .line 235
    invoke-static {v0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    invoke-virtual {v14}, Lnm;->M()V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    if-eqz v13, :cond_d

    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_c

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_c
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 255
    .line 256
    invoke-static {v14, v13, v15}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_f

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_e

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    :goto_5
    move-object v10, v12

    .line 284
    :goto_6
    return-object v10

    .line 285
    :pswitch_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    check-cast v14, Lgd2;

    .line 289
    .line 290
    iput-boolean v11, v14, Lgd2;->r:Z

    .line 291
    .line 292
    iget-object v1, v14, Lgd2;->a:Lat2;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v2, Loe2;->a:Loe2;

    .line 298
    .line 299
    invoke-virtual {v1, v15, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    new-instance v2, Lzf3;

    .line 308
    .line 309
    check-cast v13, Landroid/content/Context;

    .line 310
    .line 311
    invoke-direct {v2, v13, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 312
    .line 313
    .line 314
    iget v0, v0, Lmm;->q:I

    .line 315
    .line 316
    new-instance v3, Ljava/util/HashMap;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v4, "page[limit]"

    .line 322
    .line 323
    const/16 v5, 0x14

    .line 324
    .line 325
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const-string v4, "page[offset]"

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-string v0, "https://www.uptodown.app:443/eapi/comments/"

    .line 342
    .line 343
    const-string v4, "/answers"

    .line 344
    .line 345
    invoke-static {v7, v8, v0, v4}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v4, "GET"

    .line 350
    .line 351
    invoke-virtual {v2, v0, v3, v4, v6}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v3, v0, Lge2;->a:Ljava/lang/String;

    .line 359
    .line 360
    iget v0, v0, Lge2;->b:I

    .line 361
    .line 362
    const/16 v4, 0x12c

    .line 363
    .line 364
    const/16 v5, 0xc8

    .line 365
    .line 366
    if-lt v0, v5, :cond_12

    .line 367
    .line 368
    if-lt v0, v4, :cond_10

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_10
    if-eqz v3, :cond_12

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-nez v7, :cond_11

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_11
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 381
    .line 382
    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 383
    .line 384
    .line 385
    move-object v15, v7

    .line 386
    goto :goto_7

    .line 387
    :catch_0
    const-string v3, "/eapi/comments/idReview/answers"

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Lzf3;->z(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_12
    :goto_7
    if-lt v0, v5, :cond_15

    .line 393
    .line 394
    if-lt v0, v4, :cond_13

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_13
    if-eqz v15, :cond_15

    .line 398
    .line 399
    const-string v0, "data"

    .line 400
    .line 401
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const-string v0, "success"

    .line 406
    .line 407
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-ne v0, v11, :cond_16

    .line 412
    .line 413
    if-eqz v2, :cond_16

    .line 414
    .line 415
    new-instance v3, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    move v4, v6

    .line 425
    :goto_8
    if-ge v4, v0, :cond_14

    .line 426
    .line 427
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v5}, Lai1;->n(Lorg/json/JSONObject;)Ljd2;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 439
    .line 440
    .line 441
    add-int/lit8 v4, v4, 0x1

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :catch_1
    move-exception v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 446
    .line 447
    .line 448
    :cond_14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_16

    .line 456
    .line 457
    iput-boolean v11, v14, Lgd2;->s:Z

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_15
    :goto_9
    iput-boolean v11, v14, Lgd2;->s:Z

    .line 461
    .line 462
    :cond_16
    :goto_a
    iput-boolean v6, v14, Lgd2;->r:Z

    .line 463
    .line 464
    return-object v1

    .line 465
    :pswitch_2
    check-cast v14, Lgd2;

    .line 466
    .line 467
    iget v1, v0, Lmm;->q:I

    .line 468
    .line 469
    if-eqz v1, :cond_18

    .line 470
    .line 471
    if-ne v1, v11, :cond_17

    .line 472
    .line 473
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v0, p1

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_17
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    move-object v10, v15

    .line 483
    goto :goto_c

    .line 484
    :cond_18
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    iput-boolean v6, v14, Lgd2;->s:Z

    .line 488
    .line 489
    move-object/from16 v18, v13

    .line 490
    .line 491
    check-cast v18, Lcom/uptodown/activities/RepliesActivity;

    .line 492
    .line 493
    iput v11, v0, Lmm;->q:I

    .line 494
    .line 495
    sget-object v1, Lhg0;->a:Lid0;

    .line 496
    .line 497
    sget-object v1, Lgd0;->a:Lgd0;

    .line 498
    .line 499
    new-instance v16, Lmm;

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    iget-wide v2, v0, Lmm;->b:J

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    move-wide/from16 v19, v2

    .line 508
    .line 509
    move-object/from16 v17, v14

    .line 510
    .line 511
    invoke-direct/range {v16 .. v22}, Lmm;-><init>(Lgd2;Landroid/content/Context;JILq20;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v2, v16

    .line 515
    .line 516
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-ne v0, v10, :cond_19

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_19
    :goto_b
    check-cast v0, Ljava/util/ArrayList;

    .line 524
    .line 525
    iget-object v1, v14, Lgd2;->a:Lat2;

    .line 526
    .line 527
    new-instance v2, Lqe2;

    .line 528
    .line 529
    new-instance v3, Ldd2;

    .line 530
    .line 531
    invoke-direct {v3, v0, v6}, Ldd2;-><init>(Ljava/util/ArrayList;Z)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v2, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v15, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-object v10, v12

    .line 544
    :goto_c
    return-object v10

    .line 545
    :pswitch_3
    check-cast v14, Lcom/uptodown/activities/RecommendedActivity;

    .line 546
    .line 547
    iget v1, v0, Lmm;->q:I

    .line 548
    .line 549
    if-eqz v1, :cond_1b

    .line 550
    .line 551
    if-ne v1, v11, :cond_1a

    .line 552
    .line 553
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Lse2;

    .line 559
    .line 560
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_1a
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object v10, v15

    .line 567
    goto :goto_f

    .line 568
    :cond_1b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    new-instance v1, Lx40;

    .line 572
    .line 573
    invoke-direct {v1, v14, v7, v8}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 574
    .line 575
    .line 576
    iput v11, v0, Lmm;->q:I

    .line 577
    .line 578
    invoke-virtual {v1, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-ne v0, v10, :cond_1c

    .line 583
    .line 584
    goto :goto_f

    .line 585
    :cond_1c
    :goto_d
    check-cast v13, Lmu;

    .line 586
    .line 587
    instance-of v1, v0, Lne2;

    .line 588
    .line 589
    if-nez v1, :cond_1d

    .line 590
    .line 591
    move-object v1, v0

    .line 592
    check-cast v1, Lmc;

    .line 593
    .line 594
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-nez v2, :cond_1d

    .line 599
    .line 600
    new-instance v2, Landroid/content/Intent;

    .line 601
    .line 602
    invoke-direct {v2, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 609
    .line 610
    .line 611
    iget-object v1, v14, Lcom/uptodown/activities/RecommendedActivity;->n0:Landroidx/activity/result/ActivityResultLauncher;

    .line 612
    .line 613
    sget v3, Lcom/uptodown/UptodownApp;->N:F

    .line 614
    .line 615
    invoke-static {v14}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v1, v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 620
    .line 621
    .line 622
    :cond_1d
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-eqz v0, :cond_20

    .line 627
    .line 628
    sget v1, Lj52;->p:I

    .line 629
    .line 630
    invoke-static {v0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_1e

    .line 635
    .line 636
    invoke-virtual {v14}, Lnm;->M()V

    .line 637
    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-eqz v1, :cond_20

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-nez v1, :cond_1f

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v14, v0}, Lnm;->Q(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :cond_20
    :goto_e
    move-object v10, v12

    .line 664
    :goto_f
    return-object v10

    .line 665
    :pswitch_4
    check-cast v14, Lcom/uptodown/activities/RecommendedActivity;

    .line 666
    .line 667
    iget v1, v0, Lmm;->q:I

    .line 668
    .line 669
    if-eqz v1, :cond_22

    .line 670
    .line 671
    if-ne v1, v11, :cond_21

    .line 672
    .line 673
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v0, p1

    .line 677
    .line 678
    check-cast v0, Lse2;

    .line 679
    .line 680
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_21
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    move-object v10, v15

    .line 687
    goto/16 :goto_13

    .line 688
    .line 689
    :cond_22
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    new-instance v1, Lx40;

    .line 693
    .line 694
    invoke-direct {v1, v14, v7, v8}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 695
    .line 696
    .line 697
    iput v11, v0, Lmm;->q:I

    .line 698
    .line 699
    invoke-virtual {v1, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-ne v0, v10, :cond_23

    .line 704
    .line 705
    goto :goto_13

    .line 706
    :cond_23
    :goto_10
    instance-of v1, v0, Lne2;

    .line 707
    .line 708
    if-nez v1, :cond_24

    .line 709
    .line 710
    move-object v1, v0

    .line 711
    check-cast v1, Lmc;

    .line 712
    .line 713
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-nez v2, :cond_24

    .line 718
    .line 719
    new-instance v2, Landroid/content/Intent;

    .line 720
    .line 721
    invoke-direct {v2, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 725
    .line 726
    .line 727
    iget-object v1, v14, Lcom/uptodown/activities/RecommendedActivity;->n0:Landroidx/activity/result/ActivityResultLauncher;

    .line 728
    .line 729
    sget v3, Lcom/uptodown/UptodownApp;->N:F

    .line 730
    .line 731
    invoke-static {v14}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v1, v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 736
    .line 737
    .line 738
    :cond_24
    check-cast v13, Ljava/lang/String;

    .line 739
    .line 740
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-eqz v0, :cond_29

    .line 745
    .line 746
    sget v1, Lj52;->p:I

    .line 747
    .line 748
    invoke-static {v0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_25

    .line 753
    .line 754
    invoke-virtual {v14}, Lnm;->M()V

    .line 755
    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_25
    if-eqz v13, :cond_27

    .line 759
    .line 760
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-nez v1, :cond_26

    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_26
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 768
    .line 769
    invoke-static {v14, v13, v15}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    goto :goto_12

    .line 773
    :cond_27
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    if-eqz v1, :cond_29

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-nez v1, :cond_28

    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v14, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :cond_29
    :goto_12
    move-object v10, v12

    .line 797
    :goto_13
    return-object v10

    .line 798
    :pswitch_5
    check-cast v14, Lcom/uptodown/activities/PublicListActivity;

    .line 799
    .line 800
    iget v1, v0, Lmm;->q:I

    .line 801
    .line 802
    if-eqz v1, :cond_2b

    .line 803
    .line 804
    if-ne v1, v11, :cond_2a

    .line 805
    .line 806
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v0, p1

    .line 810
    .line 811
    check-cast v0, Lse2;

    .line 812
    .line 813
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_2a
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    move-object v10, v15

    .line 820
    goto :goto_16

    .line 821
    :cond_2b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    new-instance v1, Lx40;

    .line 825
    .line 826
    invoke-direct {v1, v14, v7, v8}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 827
    .line 828
    .line 829
    iput v11, v0, Lmm;->q:I

    .line 830
    .line 831
    invoke-virtual {v1, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    if-ne v0, v10, :cond_2c

    .line 836
    .line 837
    goto :goto_16

    .line 838
    :cond_2c
    :goto_14
    check-cast v13, Lmu;

    .line 839
    .line 840
    instance-of v1, v0, Lne2;

    .line 841
    .line 842
    if-nez v1, :cond_2d

    .line 843
    .line 844
    move-object v1, v0

    .line 845
    check-cast v1, Lmc;

    .line 846
    .line 847
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    if-nez v6, :cond_2d

    .line 852
    .line 853
    new-instance v6, Landroid/content/Intent;

    .line 854
    .line 855
    invoke-direct {v6, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v6, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 862
    .line 863
    .line 864
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 865
    .line 866
    invoke-static {v14}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v14, v6, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 871
    .line 872
    .line 873
    :cond_2d
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    if-eqz v0, :cond_2f

    .line 878
    .line 879
    sget v1, Lj52;->p:I

    .line 880
    .line 881
    invoke-static {v0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_2e

    .line 886
    .line 887
    invoke-virtual {v14}, Lnm;->M()V

    .line 888
    .line 889
    .line 890
    goto :goto_15

    .line 891
    :cond_2e
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v14, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :cond_2f
    :goto_15
    move-object v10, v12

    .line 902
    :goto_16
    return-object v10

    .line 903
    :pswitch_6
    iget v1, v0, Lmm;->q:I

    .line 904
    .line 905
    if-eqz v1, :cond_31

    .line 906
    .line 907
    if-ne v1, v11, :cond_30

    .line 908
    .line 909
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    goto :goto_17

    .line 913
    :cond_30
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    move-object v10, v15

    .line 917
    goto :goto_18

    .line 918
    :cond_31
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    move-object v3, v14

    .line 922
    check-cast v3, Lb81;

    .line 923
    .line 924
    move-object v4, v13

    .line 925
    check-cast v4, Ljava/util/ArrayList;

    .line 926
    .line 927
    iput v11, v0, Lmm;->q:I

    .line 928
    .line 929
    sget-object v1, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 930
    .line 931
    sget-object v1, Lhg0;->a:Lid0;

    .line 932
    .line 933
    sget-object v1, Lgd0;->a:Lgd0;

    .line 934
    .line 935
    new-instance v2, La81;

    .line 936
    .line 937
    const/4 v7, 0x0

    .line 938
    iget-wide v5, v0, Lmm;->b:J

    .line 939
    .line 940
    invoke-direct/range {v2 .. v7}, La81;-><init>(Lb81;Ljava/util/ArrayList;JLq20;)V

    .line 941
    .line 942
    .line 943
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    if-ne v0, v10, :cond_32

    .line 948
    .line 949
    goto :goto_18

    .line 950
    :cond_32
    :goto_17
    move-object v10, v12

    .line 951
    :goto_18
    return-object v10

    .line 952
    :pswitch_7
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    new-instance v1, Lzf3;

    .line 956
    .line 957
    check-cast v14, Lp01;

    .line 958
    .line 959
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-direct {v1, v2, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 967
    .line 968
    .line 969
    move-object v3, v13

    .line 970
    check-cast v3, Ljava/lang/String;

    .line 971
    .line 972
    const-string v4, "homeFeature"

    .line 973
    .line 974
    iget v5, v0, Lmm;->q:I

    .line 975
    .line 976
    move-object v6, v1

    .line 977
    iget-wide v1, v0, Lmm;->b:J

    .line 978
    .line 979
    move-object v0, v6

    .line 980
    invoke-virtual/range {v0 .. v5}, Lzf3;->A(JLjava/lang/String;Ljava/lang/String;I)V

    .line 981
    .line 982
    .line 983
    return-object v12

    .line 984
    :pswitch_8
    check-cast v14, Lcom/uptodown/activities/FeedActivity;

    .line 985
    .line 986
    iget v1, v0, Lmm;->q:I

    .line 987
    .line 988
    if-eqz v1, :cond_34

    .line 989
    .line 990
    if-ne v1, v11, :cond_33

    .line 991
    .line 992
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v0, p1

    .line 996
    .line 997
    check-cast v0, Lse2;

    .line 998
    .line 999
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 1000
    .line 1001
    goto :goto_19

    .line 1002
    :cond_33
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    move-object v10, v15

    .line 1006
    goto/16 :goto_1c

    .line 1007
    .line 1008
    :cond_34
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v1, Lx40;

    .line 1012
    .line 1013
    invoke-direct {v1, v14, v7, v8}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 1014
    .line 1015
    .line 1016
    iput v11, v0, Lmm;->q:I

    .line 1017
    .line 1018
    invoke-virtual {v1, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    if-ne v0, v10, :cond_35

    .line 1023
    .line 1024
    goto :goto_1c

    .line 1025
    :cond_35
    :goto_19
    instance-of v1, v0, Lne2;

    .line 1026
    .line 1027
    if-nez v1, :cond_36

    .line 1028
    .line 1029
    move-object v1, v0

    .line 1030
    check-cast v1, Lmc;

    .line 1031
    .line 1032
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    if-nez v2, :cond_36

    .line 1037
    .line 1038
    new-instance v2, Landroid/content/Intent;

    .line 1039
    .line 1040
    invoke-direct {v2, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1044
    .line 1045
    .line 1046
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 1047
    .line 1048
    invoke-static {v14}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {v14, v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_36
    check-cast v13, Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    if-eqz v0, :cond_3b

    .line 1062
    .line 1063
    sget v1, Lj52;->p:I

    .line 1064
    .line 1065
    invoke-static {v0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_37

    .line 1070
    .line 1071
    invoke-virtual {v14}, Lnm;->M()V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_1b

    .line 1075
    :cond_37
    if-eqz v13, :cond_39

    .line 1076
    .line 1077
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-nez v1, :cond_38

    .line 1082
    .line 1083
    goto :goto_1a

    .line 1084
    :cond_38
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 1085
    .line 1086
    invoke-static {v14, v13, v15}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_1b

    .line 1090
    :cond_39
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    if-eqz v1, :cond_3b

    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-nez v1, :cond_3a

    .line 1101
    .line 1102
    goto :goto_1b

    .line 1103
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v14, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_3b
    :goto_1b
    move-object v10, v12

    .line 1114
    :goto_1c
    return-object v10

    .line 1115
    :pswitch_9
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v1, Lzf3;

    .line 1119
    .line 1120
    check-cast v14, Lqm;

    .line 1121
    .line 1122
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-direct {v1, v2, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1130
    .line 1131
    .line 1132
    move-object v3, v13

    .line 1133
    check-cast v3, Ljava/lang/String;

    .line 1134
    .line 1135
    const-string v4, "parentCategoryFeature"

    .line 1136
    .line 1137
    iget v5, v0, Lmm;->q:I

    .line 1138
    .line 1139
    move-object v6, v1

    .line 1140
    iget-wide v1, v0, Lmm;->b:J

    .line 1141
    .line 1142
    move-object v0, v6

    .line 1143
    invoke-virtual/range {v0 .. v5}, Lzf3;->A(JLjava/lang/String;Ljava/lang/String;I)V

    .line 1144
    .line 1145
    .line 1146
    return-object v12

    .line 1147
    :pswitch_a
    check-cast v14, Lnm;

    .line 1148
    .line 1149
    iget v1, v0, Lmm;->q:I

    .line 1150
    .line 1151
    if-eqz v1, :cond_3d

    .line 1152
    .line 1153
    if-ne v1, v11, :cond_3c

    .line 1154
    .line 1155
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v0, p1

    .line 1159
    .line 1160
    check-cast v0, Lse2;

    .line 1161
    .line 1162
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 1163
    .line 1164
    goto :goto_1d

    .line 1165
    :cond_3c
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    move-object v10, v15

    .line 1169
    goto :goto_20

    .line 1170
    :cond_3d
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v1, Lx40;

    .line 1174
    .line 1175
    invoke-direct {v1, v14, v7, v8}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 1176
    .line 1177
    .line 1178
    iput v11, v0, Lmm;->q:I

    .line 1179
    .line 1180
    invoke-virtual {v1, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    if-ne v0, v10, :cond_3e

    .line 1185
    .line 1186
    goto :goto_20

    .line 1187
    :cond_3e
    :goto_1d
    instance-of v1, v0, Lne2;

    .line 1188
    .line 1189
    if-nez v1, :cond_3f

    .line 1190
    .line 1191
    move-object v1, v0

    .line 1192
    check-cast v1, Lmc;

    .line 1193
    .line 1194
    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    if-nez v3, :cond_3f

    .line 1199
    .line 1200
    new-instance v3, Landroid/content/Intent;

    .line 1201
    .line 1202
    invoke-direct {v3, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1206
    .line 1207
    .line 1208
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 1209
    .line 1210
    invoke-static {v14}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-virtual {v14, v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_3f
    check-cast v13, Ljava/lang/String;

    .line 1218
    .line 1219
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    if-eqz v0, :cond_43

    .line 1224
    .line 1225
    sget v1, Lj52;->p:I

    .line 1226
    .line 1227
    invoke-static {v0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-eqz v0, :cond_40

    .line 1232
    .line 1233
    invoke-virtual {v14}, Lnm;->M()V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_1f

    .line 1237
    :cond_40
    if-eqz v13, :cond_42

    .line 1238
    .line 1239
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    if-nez v0, :cond_41

    .line 1244
    .line 1245
    goto :goto_1e

    .line 1246
    :cond_41
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 1247
    .line 1248
    invoke-static {v14, v13, v15}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_1f

    .line 1252
    :cond_42
    :goto_1e
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v14, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_43
    :goto_1f
    move-object v10, v12

    .line 1263
    :goto_20
    return-object v10

    .line 1264
    nop

    .line 1265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
