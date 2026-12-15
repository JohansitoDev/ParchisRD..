.class public final Lsq1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lvq1;

.field public final synthetic r:Lzf3;

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Lvq1;Lzf3;JLq20;I)V
    .locals 0

    .line 1
    iput p6, p0, Lsq1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsq1;->q:Lvq1;

    .line 4
    .line 5
    iput-object p2, p0, Lsq1;->r:Lzf3;

    .line 6
    .line 7
    iput-wide p3, p0, Lsq1;->s:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 9

    .line 1
    iget v0, p0, Lsq1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsq1;

    .line 7
    .line 8
    iget-wide v4, p0, Lsq1;->s:J

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lsq1;->q:Lvq1;

    .line 12
    .line 13
    iget-object v3, p0, Lsq1;->r:Lzf3;

    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v1 .. v7}, Lsq1;-><init>(Lvq1;Lzf3;JLq20;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lsq1;->p:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v2, Lsq1;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-wide v5, p0, Lsq1;->s:J

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v3, p0, Lsq1;->q:Lvq1;

    .line 30
    .line 31
    iget-object v4, p0, Lsq1;->r:Lzf3;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Lsq1;-><init>(Lvq1;Lzf3;JLq20;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lsq1;->p:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsq1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lsq1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsq1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsq1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsq1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lsq1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ld60;->a:Ld60;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsq1;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx50;

    .line 15
    .line 16
    iget v0, p0, Lsq1;->b:I

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v4, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, p0, Lsq1;->r:Lzf3;

    .line 38
    .line 39
    iget-wide v7, p0, Lsq1;->s:J

    .line 40
    .line 41
    :try_start_1
    iput-object v9, p0, Lsq1;->p:Ljava/lang/Object;

    .line 42
    .line 43
    iput v4, p0, Lsq1;->b:I

    .line 44
    .line 45
    sget-object p1, Lhg0;->a:Lid0;

    .line 46
    .line 47
    sget-object p1, Lgd0;->a:Lgd0;

    .line 48
    .line 49
    new-instance v5, Luq1;

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    invoke-direct/range {v5 .. v10}, Luq1;-><init>(Lzf3;JLq20;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v5, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v3, :cond_2

    .line 60
    .line 61
    move-object v1, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_1
    new-instance p1, Lne2;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    instance-of p0, p1, Lne2;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    move-object v1, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v1, p1

    .line 78
    :goto_3
    return-object v1

    .line 79
    :pswitch_0
    iget-object v0, p0, Lsq1;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lx50;

    .line 82
    .line 83
    iget v0, p0, Lsq1;->b:I

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-ne v0, v4, :cond_4

    .line 89
    .line 90
    :try_start_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, p0, Lsq1;->r:Lzf3;

    .line 105
    .line 106
    iget-wide v7, p0, Lsq1;->s:J

    .line 107
    .line 108
    :try_start_3
    iput-object v9, p0, Lsq1;->p:Ljava/lang/Object;

    .line 109
    .line 110
    iput v4, p0, Lsq1;->b:I

    .line 111
    .line 112
    sget-object p1, Lhg0;->a:Lid0;

    .line 113
    .line 114
    sget-object p1, Lgd0;->a:Lgd0;

    .line 115
    .line 116
    new-instance v5, Luq1;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-direct/range {v5 .. v10}, Luq1;-><init>(Lzf3;JLq20;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v5, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v3, :cond_6

    .line 127
    .line 128
    move-object v1, v3

    .line 129
    goto :goto_7

    .line 130
    :cond_6
    :goto_4
    check-cast p1, Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :goto_5
    new-instance p1, Lne2;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_6
    instance-of p0, p1, Lne2;

    .line 139
    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    move-object v1, v9

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    move-object v1, p1

    .line 145
    :goto_7
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
