.class public abstract Lav;
.super Lxu;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final q:Lts0;


# direct methods
.method public constructor <init>(Lts0;Lz30;ILmr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lxu;-><init>(Lz30;ILmr;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav;->q:Lts0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lus0;Lq20;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxu;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Ld60;->a:Ld60;

    .line 5
    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p2}, Lq20;->getContext()Lz30;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v3, Le00;

    .line 15
    .line 16
    const/16 v4, 0x14

    .line 17
    .line 18
    invoke-direct {v3, v4}, Le00;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lxu;->a:Lz30;

    .line 22
    .line 23
    invoke-interface {v4, v1, v3}, Lz30;->fold(Ljava/lang/Object;Lfw0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v4}, Lz30;->plus(Lz30;)Lz30;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v4, v1}, Lb34;->z(Lz30;Lz30;Z)Lz30;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lav;->i(Lus0;Lq20;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v2, :cond_5

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object v3, Lyz0;->r:Lyz0;

    .line 59
    .line 60
    invoke-interface {v1, v3}, Lz30;->get(Ly30;)Lx30;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v0, v3}, Lz30;->get(Ly30;)Lx30;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v4, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, Lq20;->getContext()Lz30;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v3, p1, Lam2;

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    instance-of v3, p1, Ldw1;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v3, Lcm;

    .line 88
    .line 89
    invoke-direct {v3, p1, v0}, Lcm;-><init>(Lus0;Lz30;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v3

    .line 93
    :cond_3
    :goto_1
    new-instance v0, Lf4;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v4, 0xc

    .line 97
    .line 98
    invoke-direct {v0, p0, v3, v4}, Lf4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lly;->J(Lz30;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, p1, p0, v0, p2}, Ldo1;->Z(Lz30;Ljava/lang/Object;Ljava/lang/Object;Lfw0;Lq20;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v2, :cond_5

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    invoke-super {p0, p1, p2}, Lxu;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v2, :cond_5

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_5
    sget-object p0, Lx53;->a:Lx53;

    .line 120
    .line 121
    return-object p0
.end method

.method public final e(Lg52;Lq20;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lam2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lam2;-><init>(Lg52;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lav;->i(Lus0;Lq20;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ld60;->a:Ld60;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lx53;->a:Lx53;

    .line 16
    .line 17
    return-object p0
.end method

.method public abstract i(Lus0;Lq20;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lav;->q:Lts0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lxu;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
