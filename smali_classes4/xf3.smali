.class public final Lxf3;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:I

.field public final synthetic b:Lyf3;

.field public final synthetic p:Z

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Lcom/uptodown/activities/VirusTotalReport;


# direct methods
.method public constructor <init>(Lyf3;ZJJLcom/uptodown/activities/VirusTotalReport;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxf3;->b:Lyf3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lxf3;->p:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lxf3;->q:J

    .line 6
    .line 7
    iput-wide p5, p0, Lxf3;->r:J

    .line 8
    .line 9
    iput-object p7, p0, Lxf3;->s:Lcom/uptodown/activities/VirusTotalReport;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lyu2;-><init>(ILq20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 9

    .line 1
    new-instance v0, Lxf3;

    .line 2
    .line 3
    iget-wide v5, p0, Lxf3;->r:J

    .line 4
    .line 5
    iget-object v7, p0, Lxf3;->s:Lcom/uptodown/activities/VirusTotalReport;

    .line 6
    .line 7
    iget-object v1, p0, Lxf3;->b:Lyf3;

    .line 8
    .line 9
    iget-boolean v2, p0, Lxf3;->p:Z

    .line 10
    .line 11
    iget-wide v3, p0, Lxf3;->q:J

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lxf3;-><init>(Lyf3;ZJJLcom/uptodown/activities/VirusTotalReport;Lq20;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lxf3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxf3;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lxf3;->b:Lyf3;

    .line 2
    .line 3
    iget-object v0, v0, Lyf3;->a:Lat2;

    .line 4
    .line 5
    iget v1, p0, Lxf3;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lse2;

    .line 17
    .line 18
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object p1, Loe2;->a:Loe2;

    .line 34
    .line 35
    invoke-virtual {v0, v3, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lxf3;->p:Z

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-wide v4, p0, Lxf3;->q:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-wide v4, p0, Lxf3;->r:J

    .line 46
    .line 47
    :goto_0
    new-instance p1, Lo60;

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    iget-object v5, p0, Lxf3;->s:Lcom/uptodown/activities/VirusTotalReport;

    .line 56
    .line 57
    invoke-direct {p1, v5, v1, v3, v4}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lxf3;->a:I

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lo60;->z(Lq20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Ld60;->a:Ld60;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    :goto_1
    instance-of p1, p0, Lne2;

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    move-object p1, p0

    .line 76
    check-cast p1, Lrd2;

    .line 77
    .line 78
    new-instance v1, Lqe2;

    .line 79
    .line 80
    invoke-direct {v1, p1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    new-instance p0, Lqe2;

    .line 96
    .line 97
    invoke-direct {p0, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, p0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    sget-object p0, Lx53;->a:Lx53;

    .line 107
    .line 108
    return-object p0
.end method
