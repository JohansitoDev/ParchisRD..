.class public final Lwj1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lyj1;

.field public final synthetic q:Lcom/uptodown/activities/ListsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/ListsActivity;Lyj1;Lq20;I)V
    .locals 0

    .line 12
    iput p4, p0, Lwj1;->a:I

    iput-object p1, p0, Lwj1;->q:Lcom/uptodown/activities/ListsActivity;

    iput-object p2, p0, Lwj1;->p:Lyj1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public synthetic constructor <init>(Lyj1;Lcom/uptodown/activities/ListsActivity;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwj1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwj1;->p:Lyj1;

    .line 4
    .line 5
    iput-object p2, p0, Lwj1;->q:Lcom/uptodown/activities/ListsActivity;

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
    iget p1, p0, Lwj1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lwj1;->p:Lyj1;

    .line 4
    .line 5
    iget-object p0, p0, Lwj1;->q:Lcom/uptodown/activities/ListsActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lwj1;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lwj1;-><init>(Lcom/uptodown/activities/ListsActivity;Lyj1;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lwj1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lwj1;-><init>(Lcom/uptodown/activities/ListsActivity;Lyj1;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lwj1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, v0, p0, p2, v1}, Lwj1;-><init>(Lyj1;Lcom/uptodown/activities/ListsActivity;Lq20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lwj1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, v0, p0, p2, v1}, Lwj1;-><init>(Lyj1;Lcom/uptodown/activities/ListsActivity;Lq20;I)V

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
    iget v0, p0, Lwj1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lwj1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwj1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwj1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwj1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwj1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwj1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwj1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwj1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lwj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lwj1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwj1;->p:Lyj1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lwj1;->q:Lcom/uptodown/activities/ListsActivity;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ld60;->a:Ld60;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lwj1;->b:I

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-ne v0, v6, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lse2;

    .line 27
    .line 28
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    move-object v5, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v5, v7

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lzf3;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, v3, v0, v2}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 44
    .line 45
    .line 46
    iget v0, v1, Lyj1;->c:I

    .line 47
    .line 48
    iput v6, p0, Lwj1;->b:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2, p0}, Lzf3;->x(IILs20;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v5, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    instance-of p0, v5, Lne2;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_2
    return-object v5

    .line 63
    :pswitch_0
    iget v0, p0, Lwj1;->b:I

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    if-ne v0, v6, :cond_5

    .line 68
    .line 69
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Lse2;

    .line 73
    .line 74
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_4
    move-object v5, p0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    move-object v5, v7

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lw30;

    .line 87
    .line 88
    invoke-direct {p1, v3}, Lw30;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iget v0, v1, Lyj1;->c:I

    .line 92
    .line 93
    iput v6, p0, Lwj1;->b:I

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, p0}, Lw30;->e(IILs20;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v5, :cond_4

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :goto_4
    instance-of p0, v5, Lne2;

    .line 103
    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    :goto_5
    return-object v5

    .line 108
    :pswitch_1
    iget v0, p0, Lwj1;->b:I

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    if-ne v0, v6, :cond_8

    .line 113
    .line 114
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_8
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v7

    .line 122
    goto :goto_6

    .line 123
    :cond_9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput v6, p0, Lwj1;->b:I

    .line 127
    .line 128
    sget-object p1, Lhg0;->a:Lid0;

    .line 129
    .line 130
    sget-object p1, Lgd0;->a:Lgd0;

    .line 131
    .line 132
    new-instance v0, Le4;

    .line 133
    .line 134
    const/16 v2, 0x1d

    .line 135
    .line 136
    invoke-direct {v0, v3, v1, v7, v2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v5, :cond_a

    .line 144
    .line 145
    move-object p1, v5

    .line 146
    :cond_a
    :goto_6
    return-object p1

    .line 147
    :pswitch_2
    iget v0, p0, Lwj1;->b:I

    .line 148
    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    if-ne v0, v6, :cond_b

    .line 152
    .line 153
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_b
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object p1, v7

    .line 161
    goto :goto_7

    .line 162
    :cond_c
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput v6, p0, Lwj1;->b:I

    .line 166
    .line 167
    sget-object p1, Lhg0;->a:Lid0;

    .line 168
    .line 169
    sget-object p1, Lgd0;->a:Lgd0;

    .line 170
    .line 171
    new-instance v0, Lk9;

    .line 172
    .line 173
    const/16 v1, 0xe

    .line 174
    .line 175
    invoke-direct {v0, v3, v7, v1}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v5, :cond_d

    .line 183
    .line 184
    move-object p1, v5

    .line 185
    :cond_d
    :goto_7
    return-object p1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
