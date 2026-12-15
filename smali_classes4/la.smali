.class public final Lla;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfb;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfb;Lq20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lla;->a:I

    .line 13
    iput-object p1, p0, Lla;->p:Landroid/content/Context;

    iput-object p2, p0, Lla;->b:Lfb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lfb;Landroid/content/Context;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lla;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lla;->b:Lfb;

    .line 5
    .line 6
    iput-object p2, p0, Lla;->p:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Lla;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lla;->p:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lla;->b:Lfb;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lla;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lla;-><init>(Lfb;Landroid/content/Context;Lq20;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lla;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2}, Lla;-><init>(Landroid/content/Context;Lfb;Lq20;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lla;->a:I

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
    invoke-virtual {p0, p1, p2}, Lla;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lla;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lla;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lla;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lla;->p:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lla;->b:Lfb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lfb;->x0(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lmc;->k()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lfb;->j0()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const p1, 0x7f140053

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lfb;->a0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lza0;->H:Lx7;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lza0;->a()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-wide v3, v0, Lmc;->L:J

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lza0;->H(Ljava/lang/String;)Leh0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-wide v3, v3, Lmc;->M:J

    .line 88
    .line 89
    invoke-virtual {p1, v3, v4, v0}, Lza0;->K(JLjava/lang/String;)Leh0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_1
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Leh0;->m()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Leh0;->k()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lfb;->s0(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p1, v0}, Lza0;->m(Leh0;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Leb1;->l(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget-object v0, v0, Leh0;->J:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v3, Ldi0;

    .line 141
    .line 142
    const-wide/16 v4, 0x0

    .line 143
    .line 144
    iput-wide v4, v3, Ldi0;->s:J

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    iput v4, v3, Ldi0;->v:I

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lza0;->r0(Ldi0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lza0;->d()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Lmc;->H:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    sget-object v0, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_5
    sget-object p1, Lu71;->a:Lqo2;

    .line 170
    .line 171
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2, p0}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
