.class public final Lyc2;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/RepliesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/RepliesActivity;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyc2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyc2;->p:Lcom/uptodown/activities/RepliesActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Lyc2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyc2;->p:Lcom/uptodown/activities/RepliesActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lyc2;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lyc2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lyc2;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lyc2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lyc2;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lyc2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lyc2;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lyc2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lyc2;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lyc2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lq20;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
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
    iget v0, p0, Lyc2;->a:I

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
    invoke-virtual {p0, p1, p2}, Lyc2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lyc2;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lyc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyc2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lyc2;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lyc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyc2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyc2;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lyc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lyc2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lyc2;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lyc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lyc2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lyc2;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lyc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyc2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ld60;->a:Ld60;

    .line 7
    .line 8
    iget-object v4, p0, Lyc2;->p:Lcom/uptodown/activities/RepliesActivity;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lyc2;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lgd2;->j:Lat2;

    .line 37
    .line 38
    new-instance v0, Lzc2;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {v0, v4, v1}, Lzc2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lyc2;->b:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-object v1, v3

    .line 50
    :goto_0
    return-object v1

    .line 51
    :pswitch_0
    iget v0, p0, Lyc2;->b:I

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-eq v0, v5, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0

    .line 66
    :cond_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lgd2;->h:Lat2;

    .line 74
    .line 75
    new-instance v0, Lzc2;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, v4, v1}, Lzc2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 79
    .line 80
    .line 81
    iput v5, p0, Lyc2;->b:I

    .line 82
    .line 83
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-object v1, v3

    .line 87
    :goto_1
    return-object v1

    .line 88
    :pswitch_1
    iget v0, p0, Lyc2;->b:I

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    if-eq v0, v5, :cond_4

    .line 93
    .line 94
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    :cond_5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lgd2;->f:Lat2;

    .line 111
    .line 112
    new-instance v0, Lzc2;

    .line 113
    .line 114
    invoke-direct {v0, v4, v5}, Lzc2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 115
    .line 116
    .line 117
    iput v5, p0, Lyc2;->b:I

    .line 118
    .line 119
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-object v1, v3

    .line 123
    :goto_2
    return-object v1

    .line 124
    :pswitch_2
    iget v0, p0, Lyc2;->b:I

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    if-eq v0, v5, :cond_6

    .line 129
    .line 130
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    throw p0

    .line 139
    :cond_7
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lgd2;->d:Lat2;

    .line 147
    .line 148
    new-instance v0, Lzc2;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-direct {v0, v4, v1}, Lzc2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 152
    .line 153
    .line 154
    iput v5, p0, Lyc2;->b:I

    .line 155
    .line 156
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-object v1, v3

    .line 160
    :goto_3
    return-object v1

    .line 161
    :pswitch_3
    iget v0, p0, Lyc2;->b:I

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    if-eq v0, v5, :cond_8

    .line 166
    .line 167
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    throw p0

    .line 176
    :cond_9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p1, p1, Lgd2;->b:Lat2;

    .line 184
    .line 185
    new-instance v0, Lxc2;

    .line 186
    .line 187
    invoke-direct {v0, v4}, Lxc2;-><init>(Lcom/uptodown/activities/RepliesActivity;)V

    .line 188
    .line 189
    .line 190
    iput v5, p0, Lyc2;->b:I

    .line 191
    .line 192
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-object v1, v3

    .line 196
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
