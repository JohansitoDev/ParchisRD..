.class public final Ljm;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lnm;


# direct methods
.method public synthetic constructor <init>(Lnm;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljm;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljm;->p:Lnm;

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
    iget p1, p0, Ljm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljm;->p:Lnm;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljm;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ljm;-><init>(Lnm;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ljm;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ljm;-><init>(Lnm;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ljm;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ljm;-><init>(Lnm;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ljm;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ljm;-><init>(Lnm;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljm;->a:I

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
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljm;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljm;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljm;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljm;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ljm;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljm;->p:Lnm;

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
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ljm;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lri0;->d:Ll92;

    .line 34
    .line 35
    new-instance v0, Lim;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v0, v1, v2}, Lim;-><init>(Lnm;I)V

    .line 39
    .line 40
    .line 41
    iput v4, p0, Ljm;->b:I

    .line 42
    .line 43
    iget-object p1, p1, Ll92;->a:Lqo2;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Lqo2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v3

    .line 49
    :pswitch_0
    iget v0, p0, Ljm;->b:I

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-eq v0, v4, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    move-object v3, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lri0;->b:Lm92;

    .line 68
    .line 69
    new-instance v0, Lm63;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lm63;-><init>(Lnm;)V

    .line 72
    .line 73
    .line 74
    iput v4, p0, Ljm;->b:I

    .line 75
    .line 76
    iget-object p1, p1, Lm92;->a:Lys2;

    .line 77
    .line 78
    invoke-interface {p1, v0, p0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v3, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    invoke-static {}, Lq10;->k()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_3
    return-object v3

    .line 90
    :pswitch_1
    iget v0, p0, Ljm;->b:I

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    if-eq v0, v4, :cond_5

    .line 95
    .line 96
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v3, v5

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0

    .line 106
    :cond_6
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lvh0;->d:Ll92;

    .line 110
    .line 111
    new-instance v0, Lim;

    .line 112
    .line 113
    invoke-direct {v0, v1, v4}, Lim;-><init>(Lnm;I)V

    .line 114
    .line 115
    .line 116
    iput v4, p0, Ljm;->b:I

    .line 117
    .line 118
    iget-object p1, p1, Ll92;->a:Lqo2;

    .line 119
    .line 120
    invoke-virtual {p1, v0, p0}, Lqo2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_4
    return-object v3

    .line 124
    :pswitch_2
    iget v0, p0, Ljm;->b:I

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    if-eq v0, v4, :cond_7

    .line 129
    .line 130
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_5
    move-object v3, v5

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lvh0;->b:Lm92;

    .line 143
    .line 144
    new-instance v0, Lim;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-direct {v0, v1, v2}, Lim;-><init>(Lnm;I)V

    .line 148
    .line 149
    .line 150
    iput v4, p0, Ljm;->b:I

    .line 151
    .line 152
    iget-object p1, p1, Lm92;->a:Lys2;

    .line 153
    .line 154
    invoke-interface {p1, v0, p0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v3, :cond_9

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    :goto_6
    invoke-static {}, Lq10;->k()V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :goto_7
    return-object v3

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
