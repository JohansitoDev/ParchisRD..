.class public final Lal1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:Lvd0;

.field public b:J

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ldl1;

.field public final synthetic s:Lpy0;


# direct methods
.method public constructor <init>(Ldl1;Lpy0;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lal1;->r:Ldl1;

    .line 2
    .line 3
    iput-object p2, p0, Lal1;->s:Lpy0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    new-instance v0, Lal1;

    .line 2
    .line 3
    iget-object v1, p0, Lal1;->r:Ldl1;

    .line 4
    .line 5
    iget-object p0, p0, Lal1;->s:Lpy0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lal1;-><init>(Ldl1;Lpy0;Lq20;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lal1;->q:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx50;

    .line 2
    .line 3
    check-cast p2, Lq20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lal1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lal1;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lal1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lal1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx50;

    .line 4
    .line 5
    iget v1, p0, Lal1;->p:I

    .line 6
    .line 7
    iget-object v2, p0, Lal1;->r:Ldl1;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v5

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :cond_1
    iget-wide v0, p0, Lal1;->b:J

    .line 29
    .line 30
    iget-object v6, p0, Lal1;->a:Lvd0;

    .line 31
    .line 32
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lf4;

    .line 40
    .line 41
    iget-object v1, p0, Lal1;->s:Lpy0;

    .line 42
    .line 43
    const/16 v6, 0x1d

    .line 44
    .line 45
    invoke-direct {p1, v1, v2, v5, v6}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-static {v0, v5, v5, p1, v1}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lpj0;->b:Lx7;

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    move-object v6, p1

    .line 58
    :cond_3
    :goto_0
    sget-wide v7, Ldl1;->Y:J

    .line 59
    .line 60
    invoke-static {v0, v1, v7, v8}, Lpj0;->c(JJ)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sget-object v9, Ld60;->a:Ld60;

    .line 65
    .line 66
    if-gez p1, :cond_6

    .line 67
    .line 68
    sget-wide v7, Ldl1;->Z:J

    .line 69
    .line 70
    new-instance p1, Lh9;

    .line 71
    .line 72
    const/16 v10, 0xf

    .line 73
    .line 74
    invoke-direct {p1, v6, v5, v10}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 75
    .line 76
    .line 77
    iput-object v5, p0, Lal1;->q:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v6, p0, Lal1;->a:Lvd0;

    .line 80
    .line 81
    iput-wide v0, p0, Lal1;->b:J

    .line 82
    .line 83
    iput v4, p0, Lal1;->p:I

    .line 84
    .line 85
    invoke-static {v7, v8, p1, p0}, Lxi3;->W(JLfw0;Ls20;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v9, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 106
    .line 107
    invoke-virtual {p1, v7}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    sget-wide v7, Ldl1;->Z:J

    .line 114
    .line 115
    invoke-static {v0, v1, v7, v8}, Lpj0;->f(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    check-cast v6, Ljc1;

    .line 121
    .line 122
    invoke-virtual {v6, v5}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v8}, Lpj0;->h(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v4, "getCredential timeout ("

    .line 130
    .line 131
    const-string v6, ")"

    .line 132
    .line 133
    invoke-static {v4, p1, v6}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object v5, p0, Lal1;->q:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v5, p0, Lal1;->a:Lvd0;

    .line 140
    .line 141
    iput-wide v0, p0, Lal1;->b:J

    .line 142
    .line 143
    iput v3, p0, Lal1;->p:I

    .line 144
    .line 145
    invoke-static {v2, p1, p0}, Ldl1;->L0(Ldl1;Ljava/lang/String;Lyu2;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v9, :cond_7

    .line 150
    .line 151
    :goto_2
    return-object v9

    .line 152
    :cond_7
    return-object v5
.end method
