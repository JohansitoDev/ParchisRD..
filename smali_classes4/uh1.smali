.class public abstract Luh1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# direct methods
.method public static final a(Landroidx/lifecycle/Lifecycle;Ls20;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lsh1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsh1;

    .line 7
    .line 8
    iget v1, v0, Lsh1;->q:I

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
    iput v1, v0, Lsh1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsh1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ls20;-><init>(Lq20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsh1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsh1;->q:I

    .line 28
    .line 29
    sget-object v2, Lx53;->a:Lx53;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lsh1;->b:Ljb2;

    .line 37
    .line 38
    iget-object v0, v0, Lsh1;->a:Landroidx/lifecycle/Lifecycle;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance p1, Ljb2;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iput-object p0, v0, Lsh1;->a:Landroidx/lifecycle/Lifecycle;

    .line 75
    .line 76
    iput-object p1, v0, Lsh1;->b:Ljb2;

    .line 77
    .line 78
    iput v3, v0, Lsh1;->q:I

    .line 79
    .line 80
    new-instance v1, Lqt;

    .line 81
    .line 82
    invoke-static {v0}, Leb0;->w(Lq20;)Lq20;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v1, v3, v0}, Lqt;-><init>(ILq20;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lqt;->u()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lth1;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lth1;-><init>(Lqt;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Ljb2;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lqt;->s()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    sget-object v1, Ld60;->a:Ld60;

    .line 107
    .line 108
    if-ne v0, v1, :cond_4

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_4
    move-object v0, p0

    .line 112
    move-object p0, p1

    .line 113
    :goto_1
    iget-object p0, p0, Ljb2;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Landroidx/lifecycle/LifecycleObserver;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    return-object v2

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object v4, v0

    .line 125
    move-object v0, p0

    .line 126
    move-object p0, p1

    .line 127
    move-object p1, v4

    .line 128
    :goto_3
    iget-object p0, p0, Ljb2;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroidx/lifecycle/LifecycleObserver;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    throw p1
.end method
