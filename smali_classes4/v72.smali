.class public final Lv72;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/PublicProfileActivity;

.field public final synthetic q:Lha3;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PublicProfileActivity;Lha3;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv72;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv72;->p:Lcom/uptodown/activities/PublicProfileActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lv72;->q:Lha3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Lv72;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lv72;->q:Lha3;

    .line 4
    .line 5
    iget-object p0, p0, Lv72;->p:Lcom/uptodown/activities/PublicProfileActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lv72;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lv72;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lha3;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lv72;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lv72;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lha3;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv72;->a:I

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
    invoke-virtual {p0, p1, p2}, Lv72;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv72;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv72;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv72;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lv72;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lv72;->q:Lha3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ld60;->a:Ld60;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lv72;->p:Lcom/uptodown/activities/PublicProfileActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lv72;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lse2;

    .line 26
    .line 27
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, La50;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, v6, v0}, La50;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lha3;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput v5, p0, Lv72;->b:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, La50;->b(Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v4, :cond_2

    .line 56
    .line 57
    move-object v2, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    check-cast p0, Lha3;

    .line 64
    .line 65
    sget p1, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 66
    .line 67
    invoke-virtual {v6, p0}, Lcom/uptodown/activities/PublicProfileActivity;->H0(Lha3;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object v2, Lx53;->a:Lx53;

    .line 71
    .line 72
    :goto_1
    return-object v2

    .line 73
    :pswitch_0
    iget v0, p0, Lv72;->b:I

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    if-eq v0, v5, :cond_4

    .line 78
    .line 79
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    throw p0

    .line 88
    :cond_5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget p1, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->F0()Lc82;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lc82;->f:Lat2;

    .line 98
    .line 99
    new-instance v0, Lu72;

    .line 100
    .line 101
    invoke-direct {v0, v1, v6}, Lu72;-><init>(Lha3;Lcom/uptodown/activities/PublicProfileActivity;)V

    .line 102
    .line 103
    .line 104
    iput v5, p0, Lv72;->b:I

    .line 105
    .line 106
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-object v2, v4

    .line 110
    :goto_2
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
