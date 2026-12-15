.class public final Lt71;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lt71;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lt71;->p:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lt71;->b:I

    .line 7
    .line 8
    invoke-direct {p0, v0, p3}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lq20;I)V
    .locals 0

    .line 12
    iput p3, p0, Lt71;->a:I

    iput-object p1, p0, Lt71;->p:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Lt71;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lt71;->p:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lt71;

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-direct {p0, v0, p2, p1}, Lt71;-><init>(Landroid/content/Context;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lt71;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, v0, p2, p1}, Lt71;-><init>(Landroid/content/Context;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p1, Lt71;

    .line 23
    .line 24
    iget p0, p0, Lt71;->b:I

    .line 25
    .line 26
    invoke-direct {p1, v0, p0, p2}, Lt71;-><init>(Landroid/content/Context;ILq20;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    new-instance p0, Lt71;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, v0, p2, p1}, Lt71;-><init>(Landroid/content/Context;Lq20;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    new-instance p0, Lt71;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, v0, p2, p1}, Lt71;-><init>(Landroid/content/Context;Lq20;I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt71;->a:I

    .line 2
    .line 3
    sget-object v1, Ld60;->a:Ld60;

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    check-cast p1, Lx50;

    .line 8
    .line 9
    check-cast p2, Lq20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lt71;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lt71;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lt71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt71;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lt71;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lt71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt71;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lt71;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lt71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lt71;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lt71;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lt71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lt71;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lt71;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lt71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lt71;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lt71;->p:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ld60;->a:Ld60;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lt71;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 35
    .line 36
    iput v6, p0, Lt71;->b:I

    .line 37
    .line 38
    sget-object p1, Lhg0;->a:Lid0;

    .line 39
    .line 40
    sget-object p1, Lgd0;->a:Lgd0;

    .line 41
    .line 42
    new-instance v0, Lz83;

    .line 43
    .line 44
    invoke-direct {v0, v2, v5}, Lz83;-><init>(Landroid/content/Context;Lq20;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v4, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object p0, v1

    .line 55
    :goto_0
    if-ne p0, v4, :cond_3

    .line 56
    .line 57
    move-object v1, v4

    .line 58
    :cond_3
    :goto_1
    return-object v1

    .line 59
    :pswitch_0
    iget v0, p0, Lt71;->b:I

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    if-ne v0, v6, :cond_4

    .line 64
    .line 65
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v8, p0, Lt71;->p:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v8}, Lqd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v10, Lqd;

    .line 84
    .line 85
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v6, p0, Lt71;->b:I

    .line 89
    .line 90
    sget-object p1, Lhg0;->a:Lid0;

    .line 91
    .line 92
    sget-object p1, Lgd0;->a:Lgd0;

    .line 93
    .line 94
    new-instance v7, Lpd;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-direct/range {v7 .. v12}, Lpd;-><init>(Landroid/content/Context;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v7, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move-object p0, v1

    .line 109
    :goto_2
    if-ne p0, v4, :cond_7

    .line 110
    .line 111
    move-object v1, v4

    .line 112
    :cond_7
    :goto_3
    return-object v1

    .line 113
    :pswitch_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lza0;->H:Lx7;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lza0;->a()V

    .line 123
    .line 124
    .line 125
    iget p0, p0, Lt71;->b:I

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    filled-new-array {p0}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-object v0, p1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v2, "notifications"

    .line 141
    .line 142
    const-string v3, "id=?"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lza0;->d()V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_2
    iget v0, p0, Lt71;->b:I

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    if-eq v0, v6, :cond_8

    .line 156
    .line 157
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v4, v5

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    throw p0

    .line 167
    :cond_9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lj81;->f:Ll92;

    .line 171
    .line 172
    new-instance v0, Ls71;

    .line 173
    .line 174
    invoke-direct {v0, v2, v6}, Ls71;-><init>(Landroid/content/Context;I)V

    .line 175
    .line 176
    .line 177
    iput v6, p0, Lt71;->b:I

    .line 178
    .line 179
    iget-object p1, p1, Ll92;->a:Lqo2;

    .line 180
    .line 181
    invoke-virtual {p1, v0, p0}, Lqo2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :goto_4
    return-object v4

    .line 185
    :pswitch_3
    iget v0, p0, Lt71;->b:I

    .line 186
    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    if-eq v0, v6, :cond_a

    .line 190
    .line 191
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v4, v5

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    throw p0

    .line 201
    :cond_b
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lr71;->b:Ll92;

    .line 205
    .line 206
    new-instance v0, Ls71;

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-direct {v0, v2, v1}, Ls71;-><init>(Landroid/content/Context;I)V

    .line 210
    .line 211
    .line 212
    iput v6, p0, Lt71;->b:I

    .line 213
    .line 214
    iget-object p1, p1, Ll92;->a:Lqo2;

    .line 215
    .line 216
    invoke-virtual {p1, v0, p0}, Lqo2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :goto_5
    return-object v4

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
