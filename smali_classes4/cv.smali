.class public final Lcv;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lfv;

.field public final synthetic r:Lus0;


# direct methods
.method public constructor <init>(Lfv;Lus0;Ljava/lang/Object;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcv;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lcv;->q:Lfv;

    .line 5
    .line 6
    iput-object p2, p0, Lcv;->r:Lus0;

    .line 7
    .line 8
    iput-object p3, p0, Lcv;->p:Ljava/lang/Object;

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

.method public constructor <init>(Lfv;Lus0;Lq20;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcv;->a:I

    .line 15
    iput-object p1, p0, Lcv;->q:Lfv;

    iput-object p2, p0, Lcv;->r:Lus0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 3

    .line 1
    iget v0, p0, Lcv;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcv;->r:Lus0;

    .line 4
    .line 5
    iget-object v2, p0, Lcv;->q:Lfv;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcv;

    .line 11
    .line 12
    invoke-direct {p0, v2, v1, p2}, Lcv;-><init>(Lfv;Lus0;Lq20;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcv;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p1, Lcv;

    .line 19
    .line 20
    iget-object p0, p0, Lcv;->p:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1, v2, v1, p0, p2}, Lcv;-><init>(Lfv;Lus0;Ljava/lang/Object;Lq20;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcv;->a:I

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
    invoke-virtual {p0, p1, p2}, Lcv;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcv;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcv;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcv;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcv;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lcv;->r:Lus0;

    .line 6
    .line 7
    iget-object v3, p0, Lcv;->q:Lfv;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ld60;->a:Ld60;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcv;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lx50;

    .line 21
    .line 22
    iget v8, p0, Lcv;->b:I

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljb2;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Lav;->q:Lts0;

    .line 46
    .line 47
    new-instance v8, Lev;

    .line 48
    .line 49
    invoke-direct {v8, p1, v0, v3, v2}, Lev;-><init>(Ljb2;Lx50;Lfv;Lus0;)V

    .line 50
    .line 51
    .line 52
    iput-object v7, p0, Lcv;->p:Ljava/lang/Object;

    .line 53
    .line 54
    iput v6, p0, Lcv;->b:I

    .line 55
    .line 56
    invoke-interface {v4, v8, p0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v5, :cond_2

    .line 61
    .line 62
    move-object v1, v5

    .line 63
    :cond_2
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    iget v0, p0, Lcv;->b:I

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-ne v0, v6, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v3, Lfv;->r:Lgw0;

    .line 83
    .line 84
    iget-object v0, p0, Lcv;->p:Ljava/lang/Object;

    .line 85
    .line 86
    iput v6, p0, Lcv;->b:I

    .line 87
    .line 88
    invoke-interface {p1, v2, v0, p0}, Lgw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v5, :cond_5

    .line 93
    .line 94
    move-object v1, v5

    .line 95
    :cond_5
    :goto_1
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
