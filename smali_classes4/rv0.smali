.class public final Lrv0;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/FreeUpSpaceActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/FreeUpSpaceActivity;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrv0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrv0;->p:Lcom/uptodown/activities/FreeUpSpaceActivity;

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
    iget p1, p0, Lrv0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lrv0;->p:Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrv0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lrv0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lrv0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lrv0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;Lq20;I)V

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
    iget v0, p0, Lrv0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lrv0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrv0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ld60;->a:Ld60;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrv0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lrv0;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lrv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lrv0;->a:I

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
    iget-object v4, p0, Lrv0;->p:Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lrv0;->b:I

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
    sget p1, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 34
    .line 35
    iget-object p1, v4, Lcom/uptodown/activities/FreeUpSpaceActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 36
    .line 37
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lzv0;

    .line 42
    .line 43
    iget-object p1, p1, Lzv0;->b:Lat2;

    .line 44
    .line 45
    new-instance v0, Lpm;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-direct {v0, v4, v1}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lrv0;->b:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v2

    .line 57
    :pswitch_0
    iget v0, p0, Lrv0;->b:I

    .line 58
    .line 59
    sget-object v6, Lx53;->a:Lx53;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-ne v0, v3, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v2, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v1}, Loh3;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lqv0;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {p1, v4, v5, v0}, Lqv0;-><init>(Lnm;Lq20;I)V

    .line 82
    .line 83
    .line 84
    iput v3, p0, Lrv0;->b:I

    .line 85
    .line 86
    sget-object v0, Lhg0;->a:Lid0;

    .line 87
    .line 88
    sget-object v0, Lgd0;->a:Lgd0;

    .line 89
    .line 90
    new-instance v1, Lt30;

    .line 91
    .line 92
    invoke-direct {v1, v4, p1, v5}, Lt30;-><init>(Landroid/content/Context;Lgw0;Lq20;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v2, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object p0, v6

    .line 103
    :goto_1
    if-ne p0, v2, :cond_2

    .line 104
    .line 105
    :goto_2
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
