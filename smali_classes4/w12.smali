.class public final Lw12;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:J

.field public final synthetic q:Ly12;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JLy12;JLq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw12;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lw12;->p:J

    .line 4
    .line 5
    iput-object p4, p0, Lw12;->q:Ly12;

    .line 6
    .line 7
    iput-wide p5, p0, Lw12;->r:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lyu2;-><init>(ILq20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 8

    .line 1
    new-instance v0, Lw12;

    .line 2
    .line 3
    iget-object v4, p0, Lw12;->q:Ly12;

    .line 4
    .line 5
    iget-wide v5, p0, Lw12;->r:J

    .line 6
    .line 7
    iget-object v1, p0, Lw12;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-wide v2, p0, Lw12;->p:J

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lw12;-><init>(Landroid/content/Context;JLy12;JLq20;)V

    .line 13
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
    invoke-virtual {p0, p1, p2}, Lw12;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw12;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lw12;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lw12;->q:Ly12;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move p1, v3

    .line 32
    new-instance v3, Lzf3;

    .line 33
    .line 34
    move v0, v2

    .line 35
    iget-object v2, p0, Lw12;->b:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v3, v2, v5, v5}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v5, -0x1

    .line 42
    .line 43
    iget-wide v7, p0, Lw12;->p:J

    .line 44
    .line 45
    cmp-long v5, v7, v5

    .line 46
    .line 47
    sget-object v9, Ld60;->a:Ld60;

    .line 48
    .line 49
    if-lez v5, :cond_4

    .line 50
    .line 51
    iput p1, p0, Lw12;->a:I

    .line 52
    .line 53
    sget-object p1, Lhg0;->a:Lid0;

    .line 54
    .line 55
    sget-object p1, Lgd0;->a:Lgd0;

    .line 56
    .line 57
    new-instance v0, Luq1;

    .line 58
    .line 59
    invoke-direct {v0, v7, v8, v3, v4}, Luq1;-><init>(JLzf3;Lq20;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v9, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Lv12;

    .line 70
    .line 71
    iget-object p0, v1, Ly12;->a:Lat2;

    .line 72
    .line 73
    new-instance v0, Lqe2;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v4, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iput v0, p0, Lw12;->a:I

    .line 86
    .line 87
    iget-wide v4, p0, Lw12;->r:J

    .line 88
    .line 89
    move-object v6, p0

    .line 90
    invoke-virtual/range {v1 .. v6}, Ly12;->b(Landroid/content/Context;Lzf3;JLs20;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v9, :cond_5

    .line 95
    .line 96
    :goto_1
    return-object v9

    .line 97
    :cond_5
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 98
    .line 99
    return-object p0
.end method
