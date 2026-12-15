.class public abstract Lv81;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Lat2;

.field public static final b:Lm92;

.field public static final c:Lqo2;

.field public static final d:Ll92;

.field public static final e:Lb51;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lw81;->a:Lw81;

    .line 2
    .line 3
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lv81;->a:Lat2;

    .line 8
    .line 9
    invoke-static {v0}, Lxi3;->h(Lqr1;)Lm92;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lv81;->b:Lm92;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x40

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Lb34;->c(IILmr;I)Lqo2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lv81;->c:Lqo2;

    .line 25
    .line 26
    new-instance v1, Ll92;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ll92;-><init>(Lqo2;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lv81;->d:Ll92;

    .line 32
    .line 33
    new-instance v0, Lb51;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lb51;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lv81;->e:Lb51;

    .line 40
    .line 41
    return-void
.end method

.method public static a()Leh0;
    .locals 2

    .line 1
    sget-object v0, Lv81;->a:Lat2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly81;

    .line 8
    .line 9
    instance-of v1, v0, Lx81;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lx81;

    .line 14
    .line 15
    iget-object v0, v0, Lx81;->a:Leh0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lv81;->a:Lat2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly81;

    .line 8
    .line 9
    instance-of v1, v0, Lx81;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Lx81;

    .line 14
    .line 15
    iget-object v0, v0, Lx81;->a:Leh0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Leh0;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Leh0;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, p0, v1}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lv81;->a:Lat2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lx81;

    .line 8
    .line 9
    return v0
.end method

.method public static d(Leh0;)V
    .locals 2

    .line 1
    new-instance v0, Lx81;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx81;-><init>(Leh0;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lv81;->a:Lat2;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static e(Lh81;)V
    .locals 6

    .line 1
    :cond_0
    sget-object v0, Lv81;->a:Lat2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ly81;

    .line 9
    .line 10
    instance-of v3, p0, Ld81;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    instance-of v3, v2, Lx81;

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {p0}, Lh81;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Lx81;

    .line 27
    .line 28
    iget-object v4, v4, Lx81;->a:Leh0;

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-object v4, v4, Leh0;->b:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v4, 0x0

    .line 36
    :goto_0
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    :cond_5
    :goto_1
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_6
    sget-object v3, Lv81;->e:Lb51;

    .line 51
    .line 52
    invoke-virtual {v3}, Lb51;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    xor-int/lit8 v4, v3, 0x1

    .line 63
    .line 64
    :goto_2
    if-eqz v4, :cond_7

    .line 65
    .line 66
    sget-object v2, Lw81;->a:Lw81;

    .line 67
    .line 68
    :cond_7
    invoke-virtual {v0, v1, v2}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    sget-object v0, Lv81;->c:Lqo2;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method
