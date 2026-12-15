.class public final Ltq1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:Lwd0;

.field public b:Lqr1;

.field public p:Ljava/util/ArrayList;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/uptodown/activities/MoreInfo;

.field public final synthetic t:Lvq1;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/MoreInfo;Lvq1;JLq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltq1;->s:Lcom/uptodown/activities/MoreInfo;

    .line 2
    .line 3
    iput-object p2, p0, Ltq1;->t:Lvq1;

    .line 4
    .line 5
    iput-wide p3, p0, Ltq1;->u:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 6

    .line 1
    new-instance v0, Ltq1;

    .line 2
    .line 3
    iget-object v2, p0, Ltq1;->t:Lvq1;

    .line 4
    .line 5
    iget-wide v3, p0, Ltq1;->u:J

    .line 6
    .line 7
    iget-object v1, p0, Ltq1;->s:Lcom/uptodown/activities/MoreInfo;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ltq1;-><init>(Lcom/uptodown/activities/MoreInfo;Lvq1;JLq20;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Ltq1;->r:Ljava/lang/Object;

    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ltq1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltq1;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ltq1;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx50;

    .line 4
    .line 5
    iget v1, p0, Ltq1;->q:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ld60;->a:Ld60;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ltq1;->p:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p0, p0, Ltq1;->b:Lqr1;

    .line 21
    .line 22
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_1
    iget-object v0, p0, Ltq1;->b:Lqr1;

    .line 33
    .line 34
    iget-object v1, p0, Ltq1;->a:Lwd0;

    .line 35
    .line 36
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lzf3;

    .line 44
    .line 45
    iget-object p1, p0, Ltq1;->s:Lcom/uptodown/activities/MoreInfo;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v8, p1, v1, v1}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lsq1;

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    iget-object v7, p0, Ltq1;->t:Lvq1;

    .line 56
    .line 57
    iget-wide v9, p0, Ltq1;->u:J

    .line 58
    .line 59
    invoke-direct/range {v6 .. v12}, Lsq1;-><init>(Lvq1;Lzf3;JLq20;I)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    invoke-static {v0, v4, v4, v6, p1}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v6, Lsq1;

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    iget-wide v9, p0, Ltq1;->u:J

    .line 71
    .line 72
    invoke-direct/range {v6 .. v12}, Lsq1;-><init>(Lvq1;Lzf3;JLq20;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v4, v4, v6, p1}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, v7, Lvq1;->a:Lat2;

    .line 80
    .line 81
    iput-object v4, p0, Ltq1;->r:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, p0, Ltq1;->a:Lwd0;

    .line 84
    .line 85
    iput-object v0, p0, Ltq1;->b:Lqr1;

    .line 86
    .line 87
    iput v3, p0, Ltq1;->q:I

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljc1;->u(Lq20;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v5, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v13, v1

    .line 97
    move-object v1, p1

    .line 98
    move-object p1, v13

    .line 99
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    iput-object v4, p0, Ltq1;->r:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v4, p0, Ltq1;->a:Lwd0;

    .line 104
    .line 105
    iput-object v0, p0, Ltq1;->b:Lqr1;

    .line 106
    .line 107
    iput-object p1, p0, Ltq1;->p:Ljava/util/ArrayList;

    .line 108
    .line 109
    iput v2, p0, Ltq1;->q:I

    .line 110
    .line 111
    invoke-interface {v1, p0}, Lvd0;->q(Lq20;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v5, :cond_4

    .line 116
    .line 117
    :goto_1
    return-object v5

    .line 118
    :cond_4
    move-object v13, p1

    .line 119
    move-object p1, p0

    .line 120
    move-object p0, v0

    .line 121
    move-object v0, v13

    .line 122
    :goto_2
    check-cast p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    new-instance v1, Lrq1;

    .line 125
    .line 126
    invoke-direct {v1, v0, p1}, Lrq1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lqe2;

    .line 130
    .line 131
    invoke-direct {p1, v1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast p0, Lat2;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v4, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    sget-object p0, Lx53;->a:Lx53;

    .line 143
    .line 144
    return-object p0
.end method
