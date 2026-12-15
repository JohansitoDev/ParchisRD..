.class public final Lcs1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MyApps;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MyApps;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcs1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcs1;->b:Lcom/uptodown/activities/MyApps;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lre2;Lq20;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lhs1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhs1;

    .line 7
    .line 8
    iget v1, v0, Lhs1;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhs1;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhs1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhs1;-><init>(Lcs1;Lq20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhs1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhs1;->p:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lx53;->a:Lx53;

    .line 33
    .line 34
    iget-object p0, p0, Lcs1;->b:Lcom/uptodown/activities/MyApps;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Ld60;->a:Ld60;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_4
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    instance-of p2, p1, Loe2;

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    sget-object p1, Lhg0;->a:Lid0;

    .line 74
    .line 75
    sget-object p1, Lxm1;->a:Lez0;

    .line 76
    .line 77
    new-instance p2, Lgs1;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {p2, p0, v6, v1}, Lgs1;-><init>(Lcom/uptodown/activities/MyApps;Lq20;I)V

    .line 81
    .line 82
    .line 83
    iput v4, v0, Lhs1;->p:I

    .line 84
    .line 85
    invoke-static {p1, p2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v7, :cond_9

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    instance-of p2, p1, Lqe2;

    .line 93
    .line 94
    if-eqz p2, :cond_a

    .line 95
    .line 96
    sget-object p2, Lhg0;->a:Lid0;

    .line 97
    .line 98
    sget-object p2, Lxm1;->a:Lez0;

    .line 99
    .line 100
    new-instance v1, Lmm1;

    .line 101
    .line 102
    const/4 v8, 0x6

    .line 103
    invoke-direct {v1, p0, p1, v6, v8}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 104
    .line 105
    .line 106
    iput v3, v0, Lhs1;->p:I

    .line 107
    .line 108
    invoke-static {p2, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v7, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    :goto_1
    sget p1, Lcom/uptodown/activities/MyApps;->o0:I

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->X0()Lzs1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lzs1;->c:Lat2;

    .line 122
    .line 123
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    new-instance p1, Lqv0;

    .line 136
    .line 137
    invoke-direct {p1, p0, v6, v4}, Lqv0;-><init>(Lnm;Lq20;I)V

    .line 138
    .line 139
    .line 140
    iput v2, v0, Lhs1;->p:I

    .line 141
    .line 142
    sget-object p2, Lhg0;->a:Lid0;

    .line 143
    .line 144
    sget-object p2, Lgd0;->a:Lgd0;

    .line 145
    .line 146
    new-instance v1, Lt30;

    .line 147
    .line 148
    invoke-direct {v1, p0, p1, v6}, Lt30;-><init>(Landroid/content/Context;Lgw0;Lq20;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v7, :cond_7

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    move-object p1, v5

    .line 159
    :goto_2
    if-ne p1, v7, :cond_8

    .line 160
    .line 161
    :goto_3
    return-object v7

    .line 162
    :cond_8
    :goto_4
    sget p1, Lcom/uptodown/activities/MyApps;->o0:I

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->X0()Lzs1;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p0, p0, Lzs1;->c:Lat2;

    .line 169
    .line 170
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v6, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_9
    return-object v5

    .line 179
    :cond_a
    instance-of p0, p1, Lpe2;

    .line 180
    .line 181
    if-eqz p0, :cond_b

    .line 182
    .line 183
    return-object v5

    .line 184
    :cond_b
    invoke-static {}, Loh3;->a()V

    .line 185
    .line 186
    .line 187
    return-object v6
.end method

.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcs1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lre2;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcs1;->c(Lre2;Lq20;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 16
    .line 17
    iget-object p0, p0, Lcs1;->b:Lcom/uptodown/activities/MyApps;

    .line 18
    .line 19
    invoke-static {p0}, La93;->C(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    sget-object p0, Lx53;->a:Lx53;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
