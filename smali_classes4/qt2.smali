.class public final Lqt2;
.super Lw;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lk00;

.field public final b:Lkc1;

.field public final c:Lth3;

.field public final d:[Lqt2;

.field public final e:Lsm2;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk00;Lkc1;Lth3;[Lqt2;)V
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
    iput-object p1, p0, Lqt2;->a:Lk00;

    .line 8
    .line 9
    iput-object p2, p0, Lqt2;->b:Lkc1;

    .line 10
    .line 11
    iput-object p3, p0, Lqt2;->c:Lth3;

    .line 12
    .line 13
    iput-object p4, p0, Lqt2;->d:[Lqt2;

    .line 14
    .line 15
    iget-object p1, p2, Lkc1;->b:Lsm2;

    .line 16
    .line 17
    iput-object p1, p0, Lqt2;->e:Lsm2;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    aget-object p2, p4, p1

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    if-eq p2, p0, :cond_1

    .line 30
    .line 31
    :cond_0
    aput-object p0, p4, p1

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final beginStructure(Lhm2;)Lo00;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqt2;->b:Lkc1;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lgn1;->C(Lkc1;Lhm2;)Lth3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Lth3;->a:C

    .line 11
    .line 12
    iget-object v3, p0, Lqt2;->a:Lk00;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lk00;->d(C)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v3, Lk00;->a:Z

    .line 19
    .line 20
    iget-object v2, p0, Lqt2;->g:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lqt2;->h:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lhm2;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {v3}, Lk00;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lk00;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3a

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lk00;->d(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lqt2;->encodeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lqt2;->g:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lqt2;->h:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lqt2;->c:Lth3;

    .line 52
    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p0, p0, Lqt2;->d:[Lqt2;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    aget-object p1, p0, p1

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance p1, Lqt2;

    .line 70
    .line 71
    invoke-direct {p1, v3, v0, v1, p0}, Lqt2;-><init>(Lk00;Lkc1;Lth3;[Lqt2;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final encodeBoolean(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqt2;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lqt2;->a:Lk00;

    .line 14
    .line 15
    iget-object p0, p0, Lk00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqp;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lqp;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final encodeByte(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqt2;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lqt2;->a:Lk00;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lk00;->c(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final encodeChar(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lqt2;->encodeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final encodeDouble(D)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lqt2;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqt2;->a:Lk00;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lqt2;->encodeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, v1, Lk00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqp;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lqp;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double p0, v2, v4

    .line 36
    .line 37
    if-gtz p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, v1, Lk00;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lqp;

    .line 47
    .line 48
    invoke-virtual {p1}, Lqp;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Ldo1;->b(Ljava/lang/Number;Ljava/lang/String;)Lyc1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0
.end method

.method public final encodeElement(Lhm2;I)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqt2;->c:Lth3;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    iget-object v2, p0, Lqt2;->a:Lk00;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_4

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v2, Lk00;->a:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lk00;->d(C)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Lk00;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lqt2;->b:Lkc1;

    .line 37
    .line 38
    invoke-static {v0, p1}, Ldb1;->H(Lkc1;Lhm2;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Lhm2;->e(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lqt2;->encodeString(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lk00;->d(C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lk00;->i()V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iput-boolean v3, p0, Lqt2;->f:Z

    .line 58
    .line 59
    :cond_2
    if-ne p2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lk00;->d(C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lk00;->i()V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Lqt2;->f:Z

    .line 68
    .line 69
    :cond_3
    return v3

    .line 70
    :cond_4
    iget-boolean p1, v2, Lk00;->a:Z

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    rem-int/2addr p2, v6

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lk00;->d(C)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lk00;->b()V

    .line 81
    .line 82
    .line 83
    move v4, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-virtual {v2, v5}, Lk00;->d(C)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lk00;->i()V

    .line 89
    .line 90
    .line 91
    :goto_0
    iput-boolean v4, p0, Lqt2;->f:Z

    .line 92
    .line 93
    return v3

    .line 94
    :cond_6
    iput-boolean v3, p0, Lqt2;->f:Z

    .line 95
    .line 96
    invoke-virtual {v2}, Lk00;->b()V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_7
    iget-boolean p0, v2, Lk00;->a:Z

    .line 101
    .line 102
    if-nez p0, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lk00;->d(C)V

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {v2}, Lk00;->b()V

    .line 108
    .line 109
    .line 110
    return v3
.end method

.method public final encodeFloat(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqt2;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqt2;->a:Lk00;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lqt2;->encodeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, v1, Lk00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqp;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lqp;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    .line 32
    .line 33
    cmpg-float p0, p0, v0

    .line 34
    .line 35
    if-gtz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, v1, Lk00;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lqp;

    .line 45
    .line 46
    invoke-virtual {p1}, Lqp;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Ldo1;->b(Ljava/lang/Number;Ljava/lang/String;)Lyc1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method

.method public final encodeInline(Lhm2;)Lal0;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrt2;->a(Lhm2;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lqt2;->c:Lth3;

    .line 10
    .line 11
    iget-object v3, p0, Lqt2;->b:Lkc1;

    .line 12
    .line 13
    iget-object v4, p0, Lqt2;->a:Lk00;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of p1, v4, Lm00;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v4, Lk00;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lqp;

    .line 25
    .line 26
    iget-boolean p0, p0, Lqt2;->f:Z

    .line 27
    .line 28
    new-instance v4, Lm00;

    .line 29
    .line 30
    invoke-direct {v4, p1, p0}, Lm00;-><init>(Lqp;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p0, Lqt2;

    .line 34
    .line 35
    invoke-direct {p0, v4, v3, v2, v1}, Lqt2;-><init>(Lk00;Lkc1;Lth3;[Lqt2;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p1}, Lhm2;->isInline()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lcd1;->a:Ly61;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    instance-of p1, v4, Ll00;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, v4, Lk00;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lqp;

    .line 61
    .line 62
    iget-boolean p0, p0, Lqt2;->f:Z

    .line 63
    .line 64
    new-instance v4, Ll00;

    .line 65
    .line 66
    invoke-direct {v4, p1, p0}, Ll00;-><init>(Lqp;Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    new-instance p0, Lqt2;

    .line 70
    .line 71
    invoke-direct {p0, v4, v3, v2, v1}, Lqt2;-><init>(Lk00;Lkc1;Lth3;[Lqt2;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Lqt2;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Lhm2;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lqt2;->h:Ljava/lang/String;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    invoke-super {p0, p1}, Lw;->encodeInline(Lhm2;)Lal0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public final encodeInt(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqt2;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lqt2;->a:Lk00;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lk00;->e(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final encodeLong(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqt2;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lqt2;->a:Lk00;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lk00;->f(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final encodeNull()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqt2;->a:Lk00;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk00;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqp;

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lqp;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final encodeNullableSerializableElement(Lhm2;ILpm2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lw;->encodeNullableSerializableElement(Lhm2;ILpm2;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final encodeSerializableValue(Lpm2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqt2;->b:Lkc1;

    .line 5
    .line 6
    iget-object v1, v0, Lkc1;->a:Lo60;

    .line 7
    .line 8
    instance-of v2, p1, Ll32;

    .line 9
    .line 10
    iget-object v1, v1, Lo60;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Llw;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v3, Llw;->a:Llw;

    .line 17
    .line 18
    if-eq v1, v3, :cond_4

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v1, v3, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-ne v1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Loh3;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-interface {p1}, Lpm2;->getDescriptor()Lhm2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lhm2;->getKind()Leb0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lgu2;->h:Lgu2;

    .line 47
    .line 48
    invoke-static {v1, v3}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Lgu2;->k:Lgu2;

    .line 55
    .line 56
    invoke-static {v1, v3}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    :cond_3
    :goto_0
    invoke-interface {p1}, Lpm2;->getDescriptor()Lhm2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Ldo1;->o(Lkc1;Lhm2;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 72
    :goto_2
    if-eqz v2, :cond_9

    .line 73
    .line 74
    check-cast p1, Ll32;

    .line 75
    .line 76
    if-eqz p2, :cond_8

    .line 77
    .line 78
    invoke-static {p1, p0, p2}, Lv43;->l(Ll32;Lw;Ljava/lang/Object;)Lpm2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    invoke-interface {p1}, Lpm2;->getDescriptor()Lhm2;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Lhm2;->getKind()Leb0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    instance-of v2, v1, Llm2;

    .line 96
    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    instance-of v2, v1, Lr42;

    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    instance-of v1, v1, Lk32;

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 109
    .line 110
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 115
    .line 116
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 121
    .line 122
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_8
    invoke-virtual {p1}, Ll32;->getDescriptor()Lhm2;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 131
    .line 132
    const-string p2, "Value for serializer "

    .line 133
    .line 134
    invoke-static {p0, p2, p1}, Lz82;->t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    .line 139
    .line 140
    invoke-interface {p1}, Lpm2;->getDescriptor()Lhm2;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Lhm2;->h()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v0, p0, Lqt2;->g:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v1, p0, Lqt2;->h:Ljava/lang/String;

    .line 151
    .line 152
    :cond_a
    invoke-interface {p1, p0, p2}, Lpm2;->serialize(Lal0;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final encodeShort(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqt2;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lqt2;->a:Lk00;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lk00;->g(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqt2;->a:Lk00;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lk00;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final endStructure(Lhm2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqt2;->a:Lk00;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lk00;->a:Z

    .line 11
    .line 12
    iget-object p0, p0, Lqt2;->c:Lth3;

    .line 13
    .line 14
    iget-char p0, p0, Lth3;->b:C

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lk00;->d(C)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getSerializersModule()Lsm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqt2;->e:Lsm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final shouldEncodeElementDefault(Lhm2;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
