.class public final Lr23;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ls23;


# direct methods
.method public synthetic constructor <init>(Ls23;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr23;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr23;->p:Ls23;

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
    iget p1, p0, Lr23;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lr23;->p:Ls23;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lr23;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lr23;-><init>(Ls23;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lr23;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lr23;-><init>(Ls23;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lr23;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lr23;-><init>(Ls23;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr23;->a:I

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
    invoke-virtual {p0, p1, p2}, Lr23;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr23;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr23;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr23;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr23;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr23;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lr23;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr23;->p:Ls23;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ld60;->a:Ld60;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lx53;->a:Lx53;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lr23;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v4, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Ls23;->b:Lmc;

    .line 36
    .line 37
    iput v4, p0, Lr23;->b:I

    .line 38
    .line 39
    sget-object v0, Lhg0;->a:Lid0;

    .line 40
    .line 41
    sget-object v0, Lgd0;->a:Lgd0;

    .line 42
    .line 43
    new-instance v2, Llm1;

    .line 44
    .line 45
    const/16 v4, 0x1a

    .line 46
    .line 47
    invoke-direct {v2, v1, p1, v6, v4}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v3, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object p0, v5

    .line 58
    :goto_0
    if-ne p0, v3, :cond_0

    .line 59
    .line 60
    :goto_1
    return-object v3

    .line 61
    :pswitch_0
    iget v0, p0, Lr23;->b:I

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    if-ne v0, v4, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lse2;

    .line 71
    .line 72
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lx40;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-wide v6, v1, Ls23;->p:J

    .line 93
    .line 94
    invoke-direct {p1, v0, v6, v7}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 95
    .line 96
    .line 97
    iput v4, p0, Lr23;->b:I

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v3, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    :goto_2
    instance-of p1, p0, Lne2;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    move-object p1, p0

    .line 112
    check-cast p1, Lmc;

    .line 113
    .line 114
    iput-object p1, v1, Ls23;->b:Lmc;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ls23;->a(Lmc;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v2, v1, Ls23;->w:Z

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {p1}, Lmc;->i()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Ls23;->i()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_7

    .line 134
    .line 135
    iput-boolean v0, v1, Ls23;->w:Z

    .line 136
    .line 137
    invoke-virtual {v1}, Ls23;->k()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    iput-boolean v0, v1, Ls23;->w:Z

    .line 142
    .line 143
    invoke-virtual {v1}, Ls23;->u()V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_3
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_9

    .line 151
    .line 152
    iget-object p0, v1, Ls23;->a:Lci0;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lci0;->E:Landroid/view/View;

    .line 158
    .line 159
    check-cast p0, Landroid/widget/FrameLayout;

    .line 160
    .line 161
    const/16 p1, 0x8

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    const p0, 0x7f1401b3

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p0}, Ls23;->f(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p0, v1, Ls23;->w:Z

    .line 180
    .line 181
    if-eqz p0, :cond_9

    .line 182
    .line 183
    iput-boolean v0, v1, Ls23;->w:Z

    .line 184
    .line 185
    invoke-virtual {v1}, Ls23;->u()V

    .line 186
    .line 187
    .line 188
    :cond_9
    move-object v3, v5

    .line 189
    :goto_4
    return-object v3

    .line 190
    :pswitch_1
    iget v0, p0, Lr23;->b:I

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    if-ne v0, v4, :cond_a

    .line 195
    .line 196
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v3, v6

    .line 204
    goto :goto_6

    .line 205
    :cond_b
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lpj0;->b:Lx7;

    .line 209
    .line 210
    const-wide/16 v6, 0x7530

    .line 211
    .line 212
    sget-object p1, Lsj0;->p:Lsj0;

    .line 213
    .line 214
    invoke-static {v6, v7, p1}, Lly;->L(JLsj0;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    iput v4, p0, Lr23;->b:I

    .line 219
    .line 220
    invoke-static {v6, v7, p0}, Leb1;->u(JLyu2;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v3, :cond_c

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_c
    :goto_5
    iget-boolean p0, v1, Ls23;->w:Z

    .line 228
    .line 229
    if-eqz p0, :cond_d

    .line 230
    .line 231
    invoke-virtual {v1}, Ls23;->h()V

    .line 232
    .line 233
    .line 234
    :cond_d
    move-object v3, v5

    .line 235
    :goto_6
    return-object v3

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
