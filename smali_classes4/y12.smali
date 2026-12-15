.class public final Ly12;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lat2;

.field public final b:Lat2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpe2;->a:Lpe2;

    .line 5
    .line 6
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ly12;->a:Lat2;

    .line 11
    .line 12
    iput-object v0, p0, Ly12;->b:Lat2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;JJZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly12;->a:Lat2;

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    sget-object v1, Lpe2;->a:Lpe2;

    .line 10
    .line 11
    invoke-static {p6, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p6

    .line 15
    if-nez p6, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    sget-object v1, Loe2;->a:Loe2;

    .line 23
    .line 24
    invoke-static {p6, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p6

    .line 28
    if-eqz p6, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 p6, 0x0

    .line 35
    invoke-virtual {v0, p6, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lw12;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v5, p0

    .line 46
    move-object v2, p1

    .line 47
    move-wide v3, p2

    .line 48
    move-wide v6, p4

    .line 49
    invoke-direct/range {v1 .. v8}, Lw12;-><init>(Landroid/content/Context;JLy12;JLq20;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    invoke-static {v0, p6, p6, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(Landroid/content/Context;Lzf3;JLs20;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lx12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lx12;

    .line 7
    .line 8
    iget v1, v0, Lx12;->s:I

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
    iput v1, v0, Lx12;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx12;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lx12;-><init>(Ly12;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lx12;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx12;->s:I

    .line 28
    .line 29
    iget-object p0, p0, Ly12;->a:Lat2;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Ld60;->a:Ld60;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lx12;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p5}, Llv3;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-wide p3, v0, Lx12;->p:J

    .line 55
    .line 56
    iget-object p2, v0, Lx12;->a:Lzf3;

    .line 57
    .line 58
    invoke-static {p5}, Llv3;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p5, Lse2;

    .line 62
    .line 63
    iget-object p1, p5, Lse2;->a:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p5}, Llv3;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p5, Lx40;

    .line 70
    .line 71
    invoke-direct {p5, p1, p3, p4}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, Lx12;->a:Lzf3;

    .line 75
    .line 76
    iput-wide p3, v0, Lx12;->p:J

    .line 77
    .line 78
    iput v3, v0, Lx12;->s:I

    .line 79
    .line 80
    invoke-virtual {p5, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v5, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    instance-of p5, p1, Lne2;

    .line 88
    .line 89
    if-nez p5, :cond_6

    .line 90
    .line 91
    move-object p5, p1

    .line 92
    check-cast p5, Lmc;

    .line 93
    .line 94
    iget-wide v6, p5, Lmc;->L:J

    .line 95
    .line 96
    const-wide/16 v8, -0x1

    .line 97
    .line 98
    cmp-long p5, v6, v8

    .line 99
    .line 100
    if-lez p5, :cond_6

    .line 101
    .line 102
    iput-object v4, v0, Lx12;->a:Lzf3;

    .line 103
    .line 104
    iput-object p1, v0, Lx12;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput-wide p3, v0, Lx12;->p:J

    .line 107
    .line 108
    iput v2, v0, Lx12;->s:I

    .line 109
    .line 110
    sget-object p3, Lhg0;->a:Lid0;

    .line 111
    .line 112
    sget-object p3, Lgd0;->a:Lgd0;

    .line 113
    .line 114
    new-instance p4, Luq1;

    .line 115
    .line 116
    invoke-direct {p4, v6, v7, p2, v4}, Luq1;-><init>(JLzf3;Lq20;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p3, p4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p5

    .line 123
    if-ne p5, v5, :cond_5

    .line 124
    .line 125
    :goto_2
    return-object v5

    .line 126
    :cond_5
    :goto_3
    check-cast p5, Lv12;

    .line 127
    .line 128
    new-instance p2, Lqe2;

    .line 129
    .line 130
    invoke-direct {p2, p5}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v4, p2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-static {p1}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    new-instance p1, Lqe2;

    .line 146
    .line 147
    invoke-direct {p1, v4}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v4, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_7
    sget-object p0, Lx53;->a:Lx53;

    .line 157
    .line 158
    return-object p0
.end method
