.class public final Lkm1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/MainActivity;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkm1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkm1;->p:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lkm1;->q:Ljava/lang/String;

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
    iget p1, p0, Lkm1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lkm1;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lkm1;->p:Lcom/uptodown/activities/MainActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lkm1;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lkm1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lkm1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lkm1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lkm1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lkm1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lkm1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lkm1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkm1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lkm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkm1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkm1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkm1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lkm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lkm1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lkm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lkm1;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lkm1;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lkm1;->p:Lcom/uptodown/activities/MainActivity;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ld60;->a:Ld60;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lkm1;->b:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v7, p0, Lkm1;->b:I

    .line 37
    .line 38
    invoke-virtual {v3, v2, p0}, Lcom/uptodown/activities/MainActivity;->H1(Ljava/lang/String;Lyu2;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v6, :cond_2

    .line 43
    .line 44
    move-object v1, v6

    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    iget v0, p0, Lkm1;->b:I

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    if-ne v0, v7, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v7, p0, Lkm1;->b:I

    .line 65
    .line 66
    invoke-virtual {v3, v2, p0}, Lcom/uptodown/activities/MainActivity;->H1(Ljava/lang/String;Lyu2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v6, :cond_5

    .line 71
    .line 72
    move-object v1, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lcom/uptodown/activities/MainActivity;->K1()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lcom/uptodown/activities/MainActivity;->M1(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lcom/uptodown/activities/MainActivity;->J1(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lcom/uptodown/activities/MainActivity;->I1(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Lcom/uptodown/activities/MainActivity;->G1(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v3, Lnm;->U:Lsc;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    iget-object p0, p0, Lsc;->a:Lmc;

    .line 94
    .line 95
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p0, v2, v7}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    iget-object p0, v3, Lnm;->U:Lsc;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lsc;->a(Lnm;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    return-object v1

    .line 112
    :pswitch_1
    iget v0, p0, Lkm1;->b:I

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    if-ne v0, v7, :cond_7

    .line 117
    .line 118
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v4

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput v7, p0, Lkm1;->b:I

    .line 131
    .line 132
    invoke-virtual {v3, v2, p0}, Lcom/uptodown/activities/MainActivity;->H1(Ljava/lang/String;Lyu2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v6, :cond_9

    .line 137
    .line 138
    move-object v1, v6

    .line 139
    :cond_9
    :goto_3
    return-object v1

    .line 140
    :pswitch_2
    iget v0, p0, Lkm1;->b:I

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    if-ne v0, v7, :cond_a

    .line 145
    .line 146
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v1, v4

    .line 154
    goto :goto_5

    .line 155
    :cond_b
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput v7, p0, Lkm1;->b:I

    .line 159
    .line 160
    invoke-virtual {v3, v2, p0}, Lcom/uptodown/activities/MainActivity;->H1(Ljava/lang/String;Lyu2;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v6, :cond_c

    .line 165
    .line 166
    move-object v1, v6

    .line 167
    goto :goto_5

    .line 168
    :cond_c
    :goto_4
    invoke-virtual {v3, v2}, Lcom/uptodown/activities/MainActivity;->M1(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v2}, Lcom/uptodown/activities/MainActivity;->J1(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Lcom/uptodown/activities/MainActivity;->I1(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Lcom/uptodown/activities/MainActivity;->G1(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, v3, Lnm;->U:Lsc;

    .line 181
    .line 182
    if-eqz p0, :cond_d

    .line 183
    .line 184
    iget-object p0, p0, Lsc;->a:Lmc;

    .line 185
    .line 186
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p0, v2, v7}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_d

    .line 193
    .line 194
    iget-object p0, v3, Lnm;->U:Lsc;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v3}, Lsc;->a(Lnm;)V

    .line 200
    .line 201
    .line 202
    :cond_d
    :goto_5
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
