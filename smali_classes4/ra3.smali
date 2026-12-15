.class public final Lra3;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/UserAvatarActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserAvatarActivity;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lra3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lra3;->p:Lcom/uptodown/activities/UserAvatarActivity;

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
    iget p1, p0, Lra3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lra3;->p:Lcom/uptodown/activities/UserAvatarActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lra3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lra3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lra3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lra3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lra3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lra3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lra3;->a:I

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
    invoke-virtual {p0, p1, p2}, Lra3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lra3;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lra3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lra3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lra3;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lra3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lra3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lra3;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lra3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lra3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lra3;->p:Lcom/uptodown/activities/UserAvatarActivity;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ld60;->a:Ld60;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lra3;->b:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eq v0, v6, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 22
    .line 23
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
    sget p1, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/uptodown/activities/UserAvatarActivity;->F0()Lab3;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lab3;->d:Lat2;

    .line 40
    .line 41
    new-instance v0, Lsa3;

    .line 42
    .line 43
    invoke-direct {v0, v2, v6}, Lsa3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;I)V

    .line 44
    .line 45
    .line 46
    iput v6, p0, Lra3;->b:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-object v3, v5

    .line 52
    :goto_0
    return-object v3

    .line 53
    :pswitch_0
    iget v0, p0, Lra3;->b:I

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    if-eq v0, v6, :cond_2

    .line 58
    .line 59
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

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
    sget p1, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/uptodown/activities/UserAvatarActivity;->F0()Lab3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lab3;->b:Lat2;

    .line 78
    .line 79
    new-instance v0, Lsa3;

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Lsa3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;I)V

    .line 82
    .line 83
    .line 84
    iput v6, p0, Lra3;->b:I

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-object v3, v5

    .line 90
    :goto_1
    return-object v3

    .line 91
    :pswitch_1
    iget-object v8, p0, Lra3;->p:Lcom/uptodown/activities/UserAvatarActivity;

    .line 92
    .line 93
    iget-object v0, v8, Lcom/uptodown/activities/UserAvatarActivity;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    iget v2, p0, Lra3;->b:I

    .line 96
    .line 97
    sget-object v12, Lx53;->a:Lx53;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    if-ne v2, v6, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_4
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    iput v6, p0, Lra3;->b:I

    .line 123
    .line 124
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object p1, Lhg0;->a:Lid0;

    .line 129
    .line 130
    sget-object p1, Lxm1;->a:Lez0;

    .line 131
    .line 132
    new-instance v2, Lra3;

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-direct {v2, v8, v10, v3}, Lra3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;Lq20;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1, v10, v2, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 140
    .line 141
    .line 142
    iget-object p0, v8, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lya3;

    .line 143
    .line 144
    const/4 p1, -0x1

    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    iget v2, p0, Lya3;->f:I

    .line 148
    .line 149
    if-eq v2, p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lya3;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget p0, p0, Lya3;->f:I

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lnk;

    .line 163
    .line 164
    :goto_2
    move-object v9, p0

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    iget-object p0, v8, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lya3;

    .line 167
    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    iget v2, p0, Lya3;->f:I

    .line 171
    .line 172
    if-eq v2, p1, :cond_7

    .line 173
    .line 174
    iget-object p1, p0, Lya3;->a:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget p0, p0, Lya3;->f:I

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lnk;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move-object v9, v10

    .line 189
    :goto_3
    if-eqz v9, :cond_8

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/uptodown/activities/UserAvatarActivity;->F0()Lab3;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    sget-object p1, Lgd0;->a:Lgd0;

    .line 203
    .line 204
    new-instance v6, Lob;

    .line 205
    .line 206
    const/16 v11, 0x16

    .line 207
    .line 208
    invoke-direct/range {v6 .. v11}, Lob;-><init>(Landroidx/lifecycle/ViewModel;Landroid/content/Context;Ljava/lang/Object;Lq20;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0, p1, v10, v6, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 212
    .line 213
    .line 214
    :cond_8
    if-ne v12, v5, :cond_9

    .line 215
    .line 216
    move-object v3, v5

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    :goto_4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 219
    .line 220
    .line 221
    :cond_a
    move-object v3, v12

    .line 222
    :goto_5
    return-object v3

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
