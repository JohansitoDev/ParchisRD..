.class public final Lha1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lka1;


# direct methods
.method public synthetic constructor <init>(Lka1;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lha1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lha1;->p:Lka1;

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
    iget p1, p0, Lha1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lha1;->p:Lka1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lha1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lha1;-><init>(Lka1;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lha1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lha1;-><init>(Lka1;Lq20;I)V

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
    iget v0, p0, Lha1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lha1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lha1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lha1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lha1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lha1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lha1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ld60;->a:Ld60;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lha1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lha1;->p:Lka1;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ld60;->a:Ld60;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lha1;->b:I

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v5

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lj81;->d:Lm92;

    .line 40
    .line 41
    sget-object v0, Ld93;->y:Lm92;

    .line 42
    .line 43
    new-instance v2, Lia1;

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct {v2, v7, v8, v5}, Lia1;-><init>(IILq20;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ldu0;

    .line 51
    .line 52
    invoke-direct {v7, p1, v0, v2}, Ldu0;-><init>(Lts0;Lm92;Lgw0;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lja1;

    .line 56
    .line 57
    invoke-direct {p1, v6, v5}, Lyu2;-><init>(ILq20;)V

    .line 58
    .line 59
    .line 60
    iput v4, p0, Lha1;->b:I

    .line 61
    .line 62
    invoke-static {v7, p1, p0}, Lv43;->n(Lts0;Lfw0;Lq20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v3, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_0
    iget-boolean p1, v1, Lka1;->x:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-boolean p1, v1, Lka1;->i:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iput v6, p0, Lha1;->b:I

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lka1;->F(Ls20;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v3, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    sget-object v3, Lx53;->a:Lx53;

    .line 87
    .line 88
    :goto_2
    return-object v3

    .line 89
    :pswitch_0
    iget v0, p0, Lha1;->b:I

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    if-eq v0, v4, :cond_5

    .line 94
    .line 95
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    throw p0

    .line 105
    :cond_6
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lj81;->f:Ll92;

    .line 109
    .line 110
    new-instance v0, Lpm;

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    invoke-direct {v0, v1, v2}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    iput v4, p0, Lha1;->b:I

    .line 117
    .line 118
    iget-object p1, p1, Ll92;->a:Lqo2;

    .line 119
    .line 120
    invoke-virtual {p1, v0, p0}, Lqo2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_3
    return-object v3

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
