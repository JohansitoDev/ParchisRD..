.class public final Lz50;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final b:Lwr1;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwr1;

    .line 2
    .line 3
    invoke-direct {v0}, Lwr1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz50;->b:Lwr1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz50;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ls20;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "last_events_timestamp"

    .line 2
    .line 3
    iget-object v1, p0, Lz50;->a:Landroid/content/Context;

    .line 4
    .line 5
    instance-of v2, p1, Ly50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Ly50;

    .line 11
    .line 12
    iget v3, v2, Ly50;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ly50;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ly50;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Ly50;-><init>(Lz50;Ls20;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Ly50;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget p1, v2, Ly50;->q:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-ne p1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v2, Ly50;->a:Lwr1;

    .line 40
    .line 41
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-boolean p0, Lb34;->z:Z

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    sget-object p1, Lz50;->b:Lwr1;

    .line 62
    .line 63
    iput-object p1, v2, Ly50;->a:Lwr1;

    .line 64
    .line 65
    iput v3, v2, Ly50;->q:I

    .line 66
    .line 67
    invoke-virtual {p1, v4, v2}, Lwr1;->lock(Ljava/lang/Object;Lq20;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v2, Ld60;->a:Ld60;

    .line 72
    .line 73
    if-ne p0, v2, :cond_4

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    invoke-static {v5, v6, v1, v0}, Leb1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    sub-long v5, v7, v5

    .line 90
    .line 91
    const-wide/32 v9, 0x493e0

    .line 92
    .line 93
    .line 94
    cmp-long p0, v5, v9

    .line 95
    .line 96
    if-lez p0, :cond_5

    .line 97
    .line 98
    invoke-static {v7, v8, v1, v0}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/4 v3, 0x0

    .line 105
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    invoke-interface {p1, v4}, Lrr1;->unlock(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :goto_3
    invoke-interface {p1, v4}, Lrr1;->unlock(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method
