.class public final Ls03;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt03;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lmu;


# direct methods
.method public synthetic constructor <init>(Lt03;Landroid/content/Context;Lmu;Lq20;I)V
    .locals 0

    .line 1
    iput p5, p0, Ls03;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls03;->b:Lt03;

    .line 4
    .line 5
    iput-object p2, p0, Ls03;->p:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Ls03;->q:Lmu;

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
    iget p1, p0, Ls03;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls03;

    .line 7
    .line 8
    iget-object v3, p0, Ls03;->q:Lmu;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ls03;->b:Lt03;

    .line 12
    .line 13
    iget-object v2, p0, Ls03;->p:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ls03;-><init>(Lt03;Landroid/content/Context;Lmu;Lq20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Ls03;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ls03;->q:Lmu;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ls03;->b:Lt03;

    .line 28
    .line 29
    iget-object v3, p0, Ls03;->p:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ls03;-><init>(Lt03;Landroid/content/Context;Lmu;Lq20;I)V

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
    iget v0, p0, Ls03;->a:I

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
    invoke-virtual {p0, p1, p2}, Ls03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls03;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ls03;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ls03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls03;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ls03;->q:Lmu;

    .line 8
    .line 9
    iget-object v5, p0, Ls03;->p:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object p0, p0, Ls03;->b:Lt03;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-boolean v6, p0, Lt03;->e:Z

    .line 21
    .line 22
    invoke-virtual {p0, v5, v4}, Lt03;->b(Landroid/content/Context;Lmu;)Lsz2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lt03;->a:Lat2;

    .line 27
    .line 28
    new-instance v0, Lqe2;

    .line 29
    .line 30
    new-instance v4, Lq03;

    .line 31
    .line 32
    invoke-direct {v4, p1, v3}, Lq03;-><init>(Lsz2;Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v4}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v6, p0, Lt03;->e:Z

    .line 49
    .line 50
    iput-boolean v3, p0, Lt03;->f:Z

    .line 51
    .line 52
    iput-object v2, p0, Lt03;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v5, v4}, Lt03;->b(Landroid/content/Context;Lmu;)Lsz2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lt03;->a:Lat2;

    .line 59
    .line 60
    new-instance v3, Lqe2;

    .line 61
    .line 62
    new-instance v4, Lq03;

    .line 63
    .line 64
    invoke-direct {v4, p1, v6}, Lq03;-><init>(Lsz2;Z)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v4}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lsz2;->a:Lmu;

    .line 77
    .line 78
    iget-boolean v0, p1, Lmu;->q:Z

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    iget p1, p1, Lmu;->a:I

    .line 83
    .line 84
    invoke-virtual {p0, v5, p1}, Lt03;->c(Landroid/content/Context;I)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
