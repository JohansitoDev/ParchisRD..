.class public final Lnm1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:I

.field public final synthetic q:Lcom/uptodown/activities/MainActivity;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnm1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnm1;->q:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lnm1;->r:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Lnm1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lnm1;->r:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lnm1;->q:Lcom/uptodown/activities/MainActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lnm1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lnm1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lnm1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lnm1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnm1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lnm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnm1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnm1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lnm1;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lnm1;->r:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ld60;->a:Ld60;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, p0, Lnm1;->q:Lcom/uptodown/activities/MainActivity;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lnm1;->p:I

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v7, :cond_1

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v8

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lse2;

    .line 40
    .line 41
    iget-object p1, p1, Lse2;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ls40;

    .line 48
    .line 49
    invoke-direct {p1, v6, v2}, Ls40;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput v7, p0, Lnm1;->p:I

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ls40;->b(Ls20;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v4, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    instance-of v0, p1, Lne2;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Lmc;

    .line 67
    .line 68
    sget-object v2, Lhg0;->a:Lid0;

    .line 69
    .line 70
    sget-object v2, Lxm1;->a:Lez0;

    .line 71
    .line 72
    new-instance v3, Lmm1;

    .line 73
    .line 74
    invoke-direct {v3, v6, v0, v8, v7}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lnm1;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput v5, p0, Lnm1;->p:I

    .line 80
    .line 81
    invoke-static {v2, v3, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v4, :cond_4

    .line 86
    .line 87
    :goto_1
    move-object v1, v4

    .line 88
    :cond_4
    :goto_2
    return-object v1

    .line 89
    :pswitch_0
    iget v0, p0, Lnm1;->p:I

    .line 90
    .line 91
    const/4 v9, 0x3

    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    if-eq v0, v7, :cond_7

    .line 95
    .line 96
    if-eq v0, v5, :cond_6

    .line 97
    .line 98
    if-ne v0, v9, :cond_5

    .line 99
    .line 100
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_5
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v8

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    iget-object v0, p0, Lnm1;->b:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    check-cast p1, Lse2;

    .line 119
    .line 120
    iget-object p1, p1, Lse2;->a:Ljava/lang/Object;

    .line 121
    .line 122
    :cond_8
    move-object v0, p1

    .line 123
    goto :goto_3

    .line 124
    :cond_9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Ls40;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v6, p1, Ls40;->a:Landroid/content/Context;

    .line 133
    .line 134
    iput-object v2, p1, Ls40;->b:Ljava/lang/String;

    .line 135
    .line 136
    iput v7, p0, Lnm1;->p:I

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ls40;->a(Ls20;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v4, :cond_8

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :goto_3
    instance-of p1, v0, Lne2;

    .line 146
    .line 147
    if-nez p1, :cond_a

    .line 148
    .line 149
    move-object p1, v0

    .line 150
    check-cast p1, Lq40;

    .line 151
    .line 152
    sget-object v2, Lhg0;->a:Lid0;

    .line 153
    .line 154
    sget-object v2, Lxm1;->a:Lez0;

    .line 155
    .line 156
    new-instance v3, Lmm1;

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-direct {v3, v6, p1, v8, v7}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lnm1;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iput v5, p0, Lnm1;->p:I

    .line 165
    .line 166
    invoke-static {v2, v3, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v4, :cond_a

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    :goto_4
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    sget-object p1, Lhg0;->a:Lid0;

    .line 180
    .line 181
    sget-object p1, Lxm1;->a:Lez0;

    .line 182
    .line 183
    new-instance v2, Lhm1;

    .line 184
    .line 185
    const/4 v3, 0x4

    .line 186
    invoke-direct {v2, v6, v8, v3}, Lhm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lnm1;->b:Ljava/lang/Object;

    .line 190
    .line 191
    iput v9, p0, Lnm1;->p:I

    .line 192
    .line 193
    invoke-static {p1, v2, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v4, :cond_b

    .line 198
    .line 199
    :goto_5
    move-object v1, v4

    .line 200
    :cond_b
    :goto_6
    return-object v1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
