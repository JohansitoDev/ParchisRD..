.class public final Li9;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leh0;

.field public final synthetic p:Lcom/uptodown/activities/AppDetailActivity;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/AppDetailActivity;Leh0;Lq20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li9;->a:I

    .line 15
    iput-object p1, p0, Li9;->p:Lcom/uptodown/activities/AppDetailActivity;

    iput-object p2, p0, Li9;->b:Leh0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Leh0;Lcom/uptodown/activities/AppDetailActivity;ILq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li9;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Li9;->b:Leh0;

    .line 5
    .line 6
    iput-object p2, p0, Li9;->p:Lcom/uptodown/activities/AppDetailActivity;

    .line 7
    .line 8
    iput p3, p0, Li9;->q:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Li9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Li9;->p:Lcom/uptodown/activities/AppDetailActivity;

    .line 4
    .line 5
    iget-object v1, p0, Li9;->b:Leh0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Li9;

    .line 11
    .line 12
    iget p0, p0, Li9;->q:I

    .line 13
    .line 14
    invoke-direct {p1, v1, v0, p0, p2}, Li9;-><init>(Leh0;Lcom/uptodown/activities/AppDetailActivity;ILq20;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Li9;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p2}, Li9;-><init>(Lcom/uptodown/activities/AppDetailActivity;Leh0;Lq20;)V

    .line 21
    .line 22
    .line 23
    return-object p0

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
    iget v0, p0, Li9;->a:I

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
    invoke-virtual {p0, p1, p2}, Li9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Li9;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Li9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Li9;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Li9;->b:Leh0;

    .line 8
    .line 9
    iget-object v5, p0, Li9;->p:Lcom/uptodown/activities/AppDetailActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    iget-object p1, v4, Leh0;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget p1, Lcom/uptodown/activities/AppDetailActivity;->f0:I

    .line 24
    .line 25
    iget-object p1, v5, Lcom/uptodown/activities/AppDetailActivity;->d0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, Lg4;

    .line 39
    .line 40
    :cond_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, v4, Leh0;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lg4;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, v5, Lnm;->U:Lsc;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p1, Lsc;->a:Lmc;

    .line 58
    .line 59
    iget-object p1, p1, Lmc;->H:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v4, Leh0;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v0, v2}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, v5, Lnm;->U:Lsc;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p0, p0, Li9;->q:I

    .line 75
    .line 76
    invoke-virtual {p1, v4, p0, v5}, Lsc;->i(Leh0;ILnm;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-object v1

    .line 80
    :pswitch_0
    iget v0, p0, Li9;->q:I

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    if-ne v0, v2, :cond_3

    .line 85
    .line 86
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v4, Leh0;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput v2, p0, Li9;->q:I

    .line 106
    .line 107
    invoke-virtual {v5, p1, p0}, Lcom/uptodown/activities/AppDetailActivity;->G0(Ljava/lang/String;Lyu2;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Ld60;->a:Ld60;

    .line 112
    .line 113
    if-ne p0, p1, :cond_5

    .line 114
    .line 115
    move-object v1, p1

    .line 116
    :cond_5
    :goto_0
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
