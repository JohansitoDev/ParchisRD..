.class public final Lfd2;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lgd2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lgd2;Lq20;I)V
    .locals 0

    .line 1
    iput p5, p0, Lfd2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfd2;->p:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lfd2;->q:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lfd2;->r:Lgd2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 7

    .line 1
    iget p1, p0, Lfd2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfd2;

    .line 7
    .line 8
    iget-object v3, p0, Lfd2;->r:Lgd2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lfd2;->p:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lfd2;->q:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lfd2;-><init>(Landroid/content/Context;Ljava/lang/String;Lgd2;Lq20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lfd2;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lfd2;->r:Lgd2;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lfd2;->p:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lfd2;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lfd2;-><init>(Landroid/content/Context;Ljava/lang/String;Lgd2;Lq20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfd2;->a:I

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
    invoke-virtual {p0, p1, p2}, Lfd2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfd2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfd2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfd2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lfd2;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lfd2;->r:Lgd2;

    .line 6
    .line 7
    iget-object v3, p0, Lfd2;->q:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lfd2;->p:Landroid/content/Context;

    .line 10
    .line 11
    sget-object v5, Lha3;->C:Lfa3;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Ld60;->a:Ld60;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lfd2;->b:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v8, p0, Lfd2;->b:I

    .line 41
    .line 42
    invoke-virtual {v5, v4, v3, p0}, Lfa3;->l(Landroid/content/Context;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v7, :cond_2

    .line 47
    .line 48
    move-object v1, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lga3;

    .line 51
    .line 52
    iget-object p0, v2, Lgd2;->i:Lat2;

    .line 53
    .line 54
    new-instance v0, Lqe2;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v9, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_1
    return-object v1

    .line 66
    :pswitch_0
    iget v0, p0, Lfd2;->b:I

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-ne v0, v8, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v9

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput v8, p0, Lfd2;->b:I

    .line 85
    .line 86
    invoke-virtual {v5, v4, v3, p0}, Lfa3;->d(Landroid/content/Context;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v7, :cond_5

    .line 91
    .line 92
    move-object v1, v7

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    check-cast p1, Lga3;

    .line 95
    .line 96
    iget-object p0, v2, Lgd2;->i:Lat2;

    .line 97
    .line 98
    new-instance v0, Lqe2;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v9, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :goto_3
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
