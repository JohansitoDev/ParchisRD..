.class public final Lof2;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/ReviewsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/ReviewsActivity;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lof2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lof2;->p:Lcom/uptodown/activities/ReviewsActivity;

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
    iget p1, p0, Lof2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lof2;->p:Lcom/uptodown/activities/ReviewsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lof2;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lof2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lof2;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lof2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lof2;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lof2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lof2;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lof2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Lq20;I)V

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
    iget v0, p0, Lof2;->a:I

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
    invoke-virtual {p0, p1, p2}, Lof2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lof2;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lof2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lof2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lof2;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lof2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lof2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lof2;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lof2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lof2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lof2;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lof2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lof2;->a:I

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
    iget-object v4, p0, Lof2;->p:Lcom/uptodown/activities/ReviewsActivity;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lof2;->b:I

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
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lvf2;->h:Lat2;

    .line 39
    .line 40
    new-instance v0, Lnf2;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, v4, v1}, Lnf2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 44
    .line 45
    .line 46
    iput v5, p0, Lof2;->b:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :goto_0
    return-object v1

    .line 53
    :pswitch_0
    iget v0, p0, Lof2;->b:I

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    if-eq v0, v5, :cond_2

    .line 58
    .line 59
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :cond_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lvf2;->f:Lat2;

    .line 78
    .line 79
    new-instance v0, Lnf2;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-direct {v0, v4, v1}, Lnf2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 83
    .line 84
    .line 85
    iput v5, p0, Lof2;->b:I

    .line 86
    .line 87
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-object v1, v3

    .line 91
    :goto_1
    return-object v1

    .line 92
    :pswitch_1
    iget v0, p0, Lof2;->b:I

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    if-eq v0, v5, :cond_4

    .line 97
    .line 98
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    throw p0

    .line 107
    :cond_5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lvf2;->d:Lat2;

    .line 117
    .line 118
    new-instance v0, Lnf2;

    .line 119
    .line 120
    invoke-direct {v0, v4, v5}, Lnf2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 121
    .line 122
    .line 123
    iput v5, p0, Lof2;->b:I

    .line 124
    .line 125
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-object v1, v3

    .line 129
    :goto_2
    return-object v1

    .line 130
    :pswitch_2
    iget v0, p0, Lof2;->b:I

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    if-eq v0, v5, :cond_6

    .line 135
    .line 136
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    throw p0

    .line 145
    :cond_7
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lvf2;->b:Lat2;

    .line 155
    .line 156
    new-instance v0, Lnf2;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-direct {v0, v4, v1}, Lnf2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 160
    .line 161
    .line 162
    iput v5, p0, Lof2;->b:I

    .line 163
    .line 164
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-object v1, v3

    .line 168
    :goto_3
    return-object v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
