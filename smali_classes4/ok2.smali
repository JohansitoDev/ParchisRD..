.class public final Lok2;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/SecurityActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/SecurityActivity;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lok2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lok2;->p:Lcom/uptodown/activities/SecurityActivity;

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
    iget p1, p0, Lok2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lok2;->p:Lcom/uptodown/activities/SecurityActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lok2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lok2;-><init>(Lcom/uptodown/activities/SecurityActivity;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lok2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lok2;-><init>(Lcom/uptodown/activities/SecurityActivity;Lq20;I)V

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
    iget v0, p0, Lok2;->a:I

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
    invoke-virtual {p0, p1, p2}, Lok2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lok2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lok2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ld60;->a:Ld60;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lok2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lok2;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lok2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lok2;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ld60;->a:Ld60;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lok2;->p:Lcom/uptodown/activities/SecurityActivity;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lok2;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Loh3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v5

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
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 34
    .line 35
    iget-object p1, v4, Lcom/uptodown/activities/SecurityActivity;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 36
    .line 37
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Luk2;

    .line 42
    .line 43
    iget-object p1, p1, Luk2;->b:Lat2;

    .line 44
    .line 45
    new-instance v0, Lpm;

    .line 46
    .line 47
    const/16 v1, 0x11

    .line 48
    .line 49
    invoke-direct {v0, v4, v1}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lok2;->b:I

    .line 53
    .line 54
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v2

    .line 58
    :pswitch_0
    iget v0, p0, Lok2;->b:I

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    if-ne v0, v3, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Lse2;

    .line 68
    .line 69
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v1}, Loh3;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v2, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lw30;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v4, p1, Lw30;->a:Landroid/content/Context;

    .line 86
    .line 87
    iput v3, p0, Lok2;->b:I

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lw30;->d(Ls20;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v2, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    instance-of p1, p0, Lne2;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    const/4 v1, 0x2

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    move-object p1, p0

    .line 103
    check-cast p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    sput-object p1, Lcom/uptodown/UptodownApp;->l0:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/uptodown/activities/SecurityActivity;->X0()V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v2, Lhg0;->a:Lid0;

    .line 115
    .line 116
    sget-object v2, Lxm1;->a:Lez0;

    .line 117
    .line 118
    new-instance v3, Lpk2;

    .line 119
    .line 120
    invoke-direct {v3, v4, v5, v0}, Lpk2;-><init>(Lcom/uptodown/activities/SecurityActivity;Lq20;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v2, v5, v3, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 124
    .line 125
    .line 126
    iput-boolean v0, v4, Lcom/uptodown/activities/SecurityActivity;->l0:Z

    .line 127
    .line 128
    :cond_5
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 135
    .line 136
    new-instance p0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    sput-object p0, Lcom/uptodown/UptodownApp;->l0:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/uptodown/activities/SecurityActivity;->X0()V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object p1, Lhg0;->a:Lid0;

    .line 151
    .line 152
    sget-object p1, Lxm1;->a:Lez0;

    .line 153
    .line 154
    new-instance v2, Lpk2;

    .line 155
    .line 156
    invoke-direct {v2, v4, v5, v0}, Lpk2;-><init>(Lcom/uptodown/activities/SecurityActivity;Lq20;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p1, v5, v2, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 160
    .line 161
    .line 162
    iput-boolean v0, v4, Lcom/uptodown/activities/SecurityActivity;->l0:Z

    .line 163
    .line 164
    :cond_6
    sget-object v2, Lx53;->a:Lx53;

    .line 165
    .line 166
    :goto_2
    return-object v2

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
