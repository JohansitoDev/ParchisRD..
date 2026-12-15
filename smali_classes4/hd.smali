.class public final Lhd;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lid;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public synthetic constructor <init>(Lid;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;Lq20;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhd;->p:Lid;

    .line 4
    .line 5
    iput-object p2, p0, Lhd;->q:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lhd;->r:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 7

    .line 1
    iget p1, p0, Lhd;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhd;

    .line 7
    .line 8
    iget-object v3, p0, Lhd;->r:Landroid/content/BroadcastReceiver$PendingResult;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lhd;->p:Lid;

    .line 12
    .line 13
    iget-object v2, p0, Lhd;->q:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lhd;-><init>(Lid;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;Lq20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lhd;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lhd;->r:Landroid/content/BroadcastReceiver$PendingResult;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lhd;->p:Lid;

    .line 28
    .line 29
    iget-object v3, p0, Lhd;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lhd;-><init>(Lid;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;Lq20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhd;->a:I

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
    invoke-virtual {p0, p1, p2}, Lhd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhd;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lhd;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ld60;->a:Ld60;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lx53;->a:Lx53;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lhd;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object v2, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {v1}, Loh3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v9, p0, Lhd;->r:Landroid/content/BroadcastReceiver$PendingResult;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput v3, p0, Lhd;->b:I

    .line 39
    .line 40
    sget-object p1, Lid;->c:Ljava/lang/String;

    .line 41
    .line 42
    sget-object p1, Lhg0;->a:Lid0;

    .line 43
    .line 44
    sget-object p1, Lgd0;->a:Lgd0;

    .line 45
    .line 46
    new-instance v6, Lhd;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    iget-object v7, p0, Lhd;->p:Lid;

    .line 51
    .line 52
    iget-object v8, p0, Lhd;->q:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct/range {v6 .. v11}, Lhd;-><init>(Lid;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;Lq20;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v6, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v2, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object p0, v4

    .line 65
    :goto_0
    if-ne p0, v2, :cond_0

    .line 66
    .line 67
    :goto_1
    return-object v2

    .line 68
    :pswitch_0
    iget v0, p0, Lhd;->b:I

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-eq v0, v3, :cond_5

    .line 74
    .line 75
    if-ne v0, v6, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_4
    invoke-static {v1}, Loh3;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v5

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lhd;->p:Lid;

    .line 96
    .line 97
    iget-object v0, p1, Lid;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/content/Context;

    .line 100
    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    sget-object v1, Lza0;->H:Lx7;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lza0;->a()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lhd;->q:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    iget-object v8, p1, Lid;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    move-object v7, v5

    .line 133
    :goto_2
    if-eqz v7, :cond_8

    .line 134
    .line 135
    iget-object p1, p1, Lid;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, p1}, Leh0;->c(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {v0, v1}, Lza0;->v(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lza0;->j(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lza0;->d()V

    .line 152
    .line 153
    .line 154
    new-instance p1, Ld81;

    .line 155
    .line 156
    invoke-direct {p1, v1}, Ld81;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lv81;->e(Lh81;)V

    .line 160
    .line 161
    .line 162
    iput v3, p0, Lhd;->b:I

    .line 163
    .line 164
    const-wide/16 v0, 0xc8

    .line 165
    .line 166
    invoke-static {v0, v1, p0}, Leb1;->t(JLq20;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v2, :cond_9

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    :goto_3
    sget-object p1, Ld93;->s:Landroid/app/Activity;

    .line 174
    .line 175
    sget-object p1, Lhg0;->a:Lid0;

    .line 176
    .line 177
    sget-object p1, Lxm1;->a:Lez0;

    .line 178
    .line 179
    new-instance v0, Lk9;

    .line 180
    .line 181
    iget-object v1, p0, Lhd;->r:Landroid/content/BroadcastReceiver$PendingResult;

    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    invoke-direct {v0, v1, v5, v3}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 185
    .line 186
    .line 187
    iput v6, p0, Lhd;->b:I

    .line 188
    .line 189
    invoke-static {p1, v0, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v2, :cond_a

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    :goto_4
    move-object v2, v4

    .line 197
    :goto_5
    return-object v2

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
