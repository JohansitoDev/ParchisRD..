.class public final Lom1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/MainActivity;

.field public final synthetic q:Leh0;


# direct methods
.method public constructor <init>(ILcom/uptodown/activities/MainActivity;Leh0;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lom1;->a:I

    .line 3
    .line 4
    iput p1, p0, Lom1;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lom1;->p:Lcom/uptodown/activities/MainActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lom1;->q:Leh0;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/uptodown/activities/MainActivity;Leh0;Lq20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lom1;->a:I

    .line 15
    iput-object p1, p0, Lom1;->p:Lcom/uptodown/activities/MainActivity;

    iput-object p2, p0, Lom1;->q:Leh0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Lom1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lom1;->q:Leh0;

    .line 4
    .line 5
    iget-object v1, p0, Lom1;->p:Lcom/uptodown/activities/MainActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lom1;

    .line 11
    .line 12
    iget p0, p0, Lom1;->b:I

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, v0, p2}, Lom1;-><init>(ILcom/uptodown/activities/MainActivity;Leh0;Lq20;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Lom1;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0, p2}, Lom1;-><init>(Lcom/uptodown/activities/MainActivity;Leh0;Lq20;)V

    .line 21
    .line 22
    .line 23
    return-object p0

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
    iget v0, p0, Lom1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lom1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lom1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lom1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lom1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lom1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lom1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lom1;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lom1;->p:Lcom/uptodown/activities/MainActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lom1;->q:Leh0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lom1;->b:I

    .line 17
    .line 18
    const/16 p1, 0xca

    .line 19
    .line 20
    if-eq p0, p1, :cond_0

    .line 21
    .line 22
    const/16 v0, 0xcb

    .line 23
    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0xd0

    .line 27
    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2}, Lcom/uptodown/activities/MainActivity;->K1()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, v3, Leh0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/uptodown/activities/MainActivity;->G1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lnm;->U:Lsc;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v3, p0, v2}, Lsc;->i(Leh0;ILnm;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    if-ne p0, p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    instance-of p0, p0, Lfb;

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    sget-object p0, Ld93;->s:Landroid/app/Activity;

    .line 56
    .line 57
    instance-of p0, p0, Lcom/uptodown/activities/MainActivity;

    .line 58
    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v2}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    instance-of p0, p0, Lfb;

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p0, Lfb;

    .line 77
    .line 78
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-wide p0, p0, Lmc;->a:J

    .line 83
    .line 84
    iget-wide v5, v3, Leh0;->u:J

    .line 85
    .line 86
    cmp-long p0, p0, v5

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v3}, Leh0;->b()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Lhg0;->a:Lid0;

    .line 101
    .line 102
    sget-object p1, Lgd0;->a:Lgd0;

    .line 103
    .line 104
    invoke-static {p1}, Ldr;->a(Lz30;)Lh20;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Llm1;

    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    invoke-direct {v0, p0, v3, v4, v2}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x3

    .line 115
    invoke-static {p1, v4, v4, v0, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 116
    .line 117
    .line 118
    :cond_5
    return-object v1

    .line 119
    :pswitch_0
    iget v0, p0, Lom1;->b:I

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    if-ne v0, v5, :cond_6

    .line 125
    .line 126
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 131
    .line 132
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_7
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v3, Leh0;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput v5, p0, Lom1;->b:I

    .line 146
    .line 147
    invoke-virtual {v2, p1, p0}, Lcom/uptodown/activities/MainActivity;->H1(Ljava/lang/String;Lyu2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object p1, Ld60;->a:Ld60;

    .line 152
    .line 153
    if-ne p0, p1, :cond_8

    .line 154
    .line 155
    move-object v1, p1

    .line 156
    goto :goto_1

    .line 157
    :cond_8
    :goto_0
    iget-object p0, v3, Leh0;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p0}, Lcom/uptodown/activities/MainActivity;->G1(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, v3, Leh0;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p0}, Lcom/uptodown/activities/MainActivity;->M1(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, v2, Lnm;->U:Lsc;

    .line 174
    .line 175
    if-eqz p0, :cond_9

    .line 176
    .line 177
    iget-object p0, p0, Lsc;->a:Lmc;

    .line 178
    .line 179
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p1, v3, Leh0;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p0, p1, v5}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_9

    .line 188
    .line 189
    iget-object p0, v2, Lnm;->U:Lsc;

    .line 190
    .line 191
    if-eqz p0, :cond_9

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lsc;->a(Lnm;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
