.class public final Lpw1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/NotificationsRegistryActivity;

.field public p:I


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/NotificationsRegistryActivity;ILq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpw1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpw1;->b:Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 4
    .line 5
    iput p2, p0, Lpw1;->p:I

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

.method public constructor <init>(Lcom/uptodown/activities/NotificationsRegistryActivity;Lq20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpw1;->a:I

    .line 12
    iput-object p1, p0, Lpw1;->b:Lcom/uptodown/activities/NotificationsRegistryActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Lpw1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lpw1;->b:Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lpw1;

    .line 9
    .line 10
    iget p0, p0, Lpw1;->p:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, v0, p0, p2, v1}, Lpw1;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;ILq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lpw1;

    .line 18
    .line 19
    iget p0, p0, Lpw1;->p:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p1, v0, p0, p2, v1}, Lpw1;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;ILq20;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p0, Lpw1;

    .line 27
    .line 28
    invoke-direct {p0, v0, p2}, Lpw1;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;Lq20;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpw1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lpw1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpw1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpw1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpw1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lpw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpw1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lpw1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lpw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p0, Ld60;->a:Ld60;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lpw1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lx53;->a:Lx53;

    .line 5
    .line 6
    iget-object v3, p0, Lpw1;->b:Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v3, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Luw1;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p0, p0, Lpw1;->p:I

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 29
    .line 30
    const-string v0, "yyyy-MM-dd hh:mm:ss"

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {p1, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    new-instance v0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget p1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 56
    .line 57
    iget-object v6, p0, Lpw1;->b:Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 58
    .line 59
    iget-object p1, v6, Lcom/uptodown/activities/NotificationsRegistryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 60
    .line 61
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lxw1;

    .line 66
    .line 67
    iget-object v0, v6, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Luw1;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Luw1;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget p0, p0, Lpw1;->p:I

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-object v7, v0

    .line 84
    check-cast v7, Lmw1;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Lhg0;->a:Lid0;

    .line 94
    .line 95
    sget-object v0, Lgd0;->a:Lgd0;

    .line 96
    .line 97
    new-instance v5, Lob;

    .line 98
    .line 99
    const/16 v10, 0x10

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-direct/range {v5 .. v10}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-static {p1, v0, v9, v5, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 107
    .line 108
    .line 109
    iget-object p1, v6, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Luw1;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Luw1;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lmw1;

    .line 121
    .line 122
    new-array v0, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    aput-object v8, v0, v1

    .line 126
    .line 127
    const v1, 0x7f1401d4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p1, Lmw1;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, v6, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Luw1;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Luw1;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lmw1;

    .line 148
    .line 149
    const-string p1, "no_action"

    .line 150
    .line 151
    iput-object p1, p0, Lmw1;->e:Ljava/lang/String;

    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_1
    iget v0, p0, Lpw1;->p:I

    .line 155
    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    if-eq v0, v1, :cond_0

    .line 159
    .line 160
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 161
    .line 162
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x0

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    throw p0

    .line 172
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget p1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 176
    .line 177
    iget-object p1, v3, Lcom/uptodown/activities/NotificationsRegistryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 178
    .line 179
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lxw1;

    .line 184
    .line 185
    iget-object p1, p1, Lxw1;->b:Lat2;

    .line 186
    .line 187
    new-instance v0, Lpm;

    .line 188
    .line 189
    const/16 v2, 0xa

    .line 190
    .line 191
    invoke-direct {v0, v3, v2}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    iput v1, p0, Lpw1;->p:I

    .line 195
    .line 196
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object p0, Ld60;->a:Ld60;

    .line 200
    .line 201
    :goto_0
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
