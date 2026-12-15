.class public final Lpm1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/MainActivity;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MainActivity;JLq20;I)V
    .locals 0

    .line 1
    iput p5, p0, Lpm1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpm1;->p:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    iput-wide p2, p0, Lpm1;->q:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 7

    .line 1
    iget p1, p0, Lpm1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpm1;

    .line 7
    .line 8
    iget-wide v2, p0, Lpm1;->q:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lpm1;->p:Lcom/uptodown/activities/MainActivity;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lpm1;-><init>(Lcom/uptodown/activities/MainActivity;JLq20;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Lpm1;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Lpm1;->q:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lpm1;->p:Lcom/uptodown/activities/MainActivity;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lpm1;-><init>(Lcom/uptodown/activities/MainActivity;JLq20;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpm1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lpm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpm1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpm1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lpm1;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-wide v2, p0, Lpm1;->q:J

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ld60;->a:Ld60;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lpm1;->p:Lcom/uptodown/activities/MainActivity;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lpm1;->b:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lse2;

    .line 28
    .line 29
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v8

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lx40;

    .line 41
    .line 42
    invoke-direct {p1, v7, v2, v3}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 43
    .line 44
    .line 45
    iput v6, p0, Lpm1;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v5, :cond_2

    .line 52
    .line 53
    move-object v1, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 56
    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    move-object p1, p0

    .line 60
    check-cast p1, Lmc;

    .line 61
    .line 62
    iget-object v0, p1, Lmc;->H:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v2, v0, v3}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    :cond_3
    if-eqz v8, :cond_4

    .line 78
    .line 79
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/uptodown/activities/MainActivity;->r1()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 86
    .line 87
    invoke-virtual {v7, p1}, Lcom/uptodown/activities/MainActivity;->q1(Lmc;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    sget p1, Lj52;->p:I

    .line 97
    .line 98
    invoke-static {p0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v7}, Lnm;->M()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    sget p0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/uptodown/activities/MainActivity;->r1()V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_2
    return-object v1

    .line 114
    :pswitch_0
    iget v0, p0, Lpm1;->b:I

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    if-ne v0, v6, :cond_8

    .line 119
    .line 120
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast p1, Lse2;

    .line 124
    .line 125
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v8

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lx40;

    .line 137
    .line 138
    invoke-direct {p1, v7, v2, v3}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 139
    .line 140
    .line 141
    iput v6, p0, Lpm1;->b:I

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v5, :cond_a

    .line 148
    .line 149
    move-object v1, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_a
    :goto_3
    instance-of p1, p0, Lne2;

    .line 152
    .line 153
    const-wide/16 v2, -0x1

    .line 154
    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    move-object p1, p0

    .line 158
    check-cast p1, Lmc;

    .line 159
    .line 160
    invoke-virtual {v7, p1}, Lcom/uptodown/activities/MainActivity;->D0(Lmc;)V

    .line 161
    .line 162
    .line 163
    iput-wide v2, v7, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 164
    .line 165
    :cond_b
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_e

    .line 170
    .line 171
    iput-wide v2, v7, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 172
    .line 173
    sget p1, Lj52;->p:I

    .line 174
    .line 175
    invoke-static {p0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    invoke-virtual {v7}, Lnm;->M()V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_d

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_e
    :goto_4
    return-object v1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
