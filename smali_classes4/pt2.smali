.class public final Lpt2;
.super Lu;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lwc1;


# instance fields
.field public final a:Lkc1;

.field public final b:Lth3;

.field public final c:Lbi0;

.field public final d:Lsm2;

.field public e:I

.field public f:Lvi4;


# direct methods
.method public constructor <init>(Lkc1;Lth3;Lbi0;Lhm2;Lvi4;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpt2;->a:Lkc1;

    .line 8
    .line 9
    iput-object p2, p0, Lpt2;->b:Lth3;

    .line 10
    .line 11
    iput-object p3, p0, Lpt2;->c:Lbi0;

    .line 12
    .line 13
    iget-object p1, p1, Lkc1;->b:Lsm2;

    .line 14
    .line 15
    iput-object p1, p0, Lpt2;->d:Lsm2;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lpt2;->e:I

    .line 19
    .line 20
    iput-object p5, p0, Lpt2;->f:Lvi4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lad1;
    .locals 2

    .line 1
    new-instance v0, Lqp;

    .line 2
    .line 3
    iget-object v1, p0, Lpt2;->a:Lkc1;

    .line 4
    .line 5
    iget-object v1, v1, Lkc1;->a:Lo60;

    .line 6
    .line 7
    iget-object p0, p0, Lpt2;->c:Lbi0;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lqp;-><init>(Lo60;Lbi0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lqp;->d()Lad1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final beginStructure(Lhm2;)Ln00;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lpt2;->a:Lkc1;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lgn1;->C(Lkc1;Lhm2;)Lth3;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lpt2;->c:Lbi0;

    .line 11
    .line 12
    iget-object v0, v3, Lbi0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lf61;

    .line 15
    .line 16
    iget v4, v0, Lf61;->c:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v0, Lf61;->c:I

    .line 21
    .line 22
    iget-object v6, v0, Lf61;->b:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    if-ne v4, v7, :cond_0

    .line 28
    .line 29
    mul-int/lit8 v7, v4, 0x2

    .line 30
    .line 31
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iput-object v6, v0, Lf61;->b:Ljava/io/Serializable;

    .line 36
    .line 37
    iget-object v6, v0, Lf61;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, [I

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iput-object v6, v0, Lf61;->d:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_0
    iget-object v0, v0, Lf61;->b:Ljava/io/Serializable;

    .line 48
    .line 49
    check-cast v0, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v0, v4

    .line 52
    .line 53
    iget-char v0, v2, Lth3;->a:C

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lbi0;->j(C)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lbi0;->r()B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v4, 0x4

    .line 63
    if-eq v0, v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v0, v5, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    if-eq v0, v4, :cond_2

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    if-eq v0, v4, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lpt2;->b:Lth3;

    .line 78
    .line 79
    if-ne v0, v2, :cond_1

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_1
    new-instance v0, Lpt2;

    .line 83
    .line 84
    iget-object v5, p0, Lpt2;->f:Lvi4;

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    invoke-direct/range {v0 .. v5}, Lpt2;-><init>(Lkc1;Lth3;Lbi0;Lhm2;Lvi4;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    move-object v4, p1

    .line 92
    new-instance v0, Lpt2;

    .line 93
    .line 94
    iget-object v5, p0, Lpt2;->f:Lvi4;

    .line 95
    .line 96
    invoke-direct/range {v0 .. v5}, Lpt2;-><init>(Lkc1;Lth3;Lbi0;Lhm2;Lvi4;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    const/4 p0, 0x0

    .line 101
    const/4 p1, 0x6

    .line 102
    const-string v0, "Unexpected leading comma"

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v3, v0, p0, v1, p1}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    throw v1
.end method

.method public final decodeBoolean()Z
    .locals 11

    .line 1
    iget-object p0, p0, Lpt2;->c:Lbi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi0;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lbi0;->s:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v0, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v7, 0x22

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    if-ne v2, v7, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    move v2, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v6

    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Lbi0;->t(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ge v0, v9, :cond_6

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    if-eq v0, v9, :cond_6

    .line 48
    .line 49
    add-int/lit8 v9, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    or-int/lit8 v0, v0, 0x20

    .line 56
    .line 57
    const/16 v10, 0x66

    .line 58
    .line 59
    if-eq v0, v10, :cond_2

    .line 60
    .line 61
    const/16 v10, 0x74

    .line 62
    .line 63
    if-ne v0, v10, :cond_1

    .line 64
    .line 65
    const-string v0, "rue"

    .line 66
    .line 67
    invoke-virtual {p0, v9, v0}, Lbi0;->f(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v0, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lbi0;->m()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x27

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0, v6, v5, v4}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :cond_2
    const-string v0, "alse"

    .line 100
    .line 101
    invoke-virtual {p0, v9, v0}, Lbi0;->f(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v0, v6

    .line 105
    :goto_1
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget v2, p0, Lbi0;->b:I

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eq v2, v9, :cond_4

    .line 114
    .line 115
    iget v2, p0, Lbi0;->b:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, v7, :cond_3

    .line 122
    .line 123
    iget v1, p0, Lbi0;->b:I

    .line 124
    .line 125
    add-int/2addr v1, v8

    .line 126
    iput v1, p0, Lbi0;->b:I

    .line 127
    .line 128
    return v0

    .line 129
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 130
    .line 131
    invoke-static {p0, v0, v6, v5, v4}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v5

    .line 135
    :cond_4
    invoke-static {p0, v3, v6, v5, v4}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    throw v5

    .line 139
    :cond_5
    return v0

    .line 140
    :cond_6
    invoke-static {p0, v3, v6, v5, v4}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    throw v5

    .line 144
    :cond_7
    invoke-static {p0, v3, v6, v5, v4}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    throw v5
.end method

.method public final decodeByte()B
    .locals 5

    .line 1
    iget-object p0, p0, Lpt2;->c:Lbi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi0;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final decodeChar()C
    .locals 4

    .line 1
    iget-object p0, p0, Lpt2;->c:Lbi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi0;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v1, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v2, 0x27

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Leh2;->p(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v3, v2, v1}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method public final decodeDouble()D
    .locals 8

    .line 1
    iget-object p0, p0, Lpt2;->c:Lbi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi0;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpg-double v0, v4, v6

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    return-wide v2

    .line 26
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Ldo1;->Y(Lbi0;Ljava/lang/Number;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :catch_0
    const-string v2, "Failed to parse type \'double\' for input \'"

    .line 35
    .line 36
    const/16 v3, 0x27

    .line 37
    .line 38
    invoke-static {v3, v2, v0}, Leh2;->p(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {p0, v0, v2, v1, v3}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final decodeElementIndex(Lhm2;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpt2;->c:Lbi0;

    .line 6
    .line 7
    iget-object v3, v2, Lbi0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lf61;

    .line 10
    .line 11
    iget-object v4, v2, Lbi0;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, Lpt2;->b:Lth3;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-string v7, "object"

    .line 25
    .line 26
    const/4 v8, 0x6

    .line 27
    const/16 v9, 0x3a

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v12, -0x1

    .line 32
    const/4 v13, 0x0

    .line 33
    if-eqz v6, :cond_e

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v6, v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v2}, Lbi0;->v()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v2}, Lbi0;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget v4, v0, Lpt2;->e:I

    .line 49
    .line 50
    if-eq v4, v12, :cond_1

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 56
    .line 57
    invoke-static {v2, v0, v10, v13, v8}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    throw v13

    .line 61
    :cond_1
    :goto_0
    add-int/lit8 v12, v4, 0x1

    .line 62
    .line 63
    iput v12, v0, Lpt2;->e:I

    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_2
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_3
    const-string v0, "array"

    .line 72
    .line 73
    invoke-static {v2, v0}, Ldo1;->C(Lbi0;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v13

    .line 77
    :cond_4
    iget v1, v0, Lpt2;->e:I

    .line 78
    .line 79
    rem-int/lit8 v4, v1, 0x2

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    move v4, v11

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move v4, v10

    .line 86
    :goto_1
    if-eqz v4, :cond_6

    .line 87
    .line 88
    if-eq v1, v12, :cond_7

    .line 89
    .line 90
    invoke-virtual {v2}, Lbi0;->v()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v2, v9}, Lbi0;->j(C)V

    .line 96
    .line 97
    .line 98
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lbi0;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_c

    .line 103
    .line 104
    if-eqz v4, :cond_b

    .line 105
    .line 106
    iget v1, v0, Lpt2;->e:I

    .line 107
    .line 108
    iget v4, v2, Lbi0;->b:I

    .line 109
    .line 110
    const/4 v6, 0x4

    .line 111
    if-ne v1, v12, :cond_9

    .line 112
    .line 113
    if-nez v10, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    const-string v0, "Unexpected leading comma"

    .line 117
    .line 118
    invoke-static {v2, v0, v4, v13, v6}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    throw v13

    .line 122
    :cond_9
    if-eqz v10, :cond_a

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    .line 126
    .line 127
    invoke-static {v2, v0, v4, v13, v6}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    throw v13

    .line 131
    :cond_b
    :goto_3
    iget v1, v0, Lpt2;->e:I

    .line 132
    .line 133
    add-int/lit8 v12, v1, 0x1

    .line 134
    .line 135
    iput v12, v0, Lpt2;->e:I

    .line 136
    .line 137
    goto/16 :goto_a

    .line 138
    .line 139
    :cond_c
    if-nez v10, :cond_d

    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_d
    invoke-static {v2, v7}, Ldo1;->C(Lbi0;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v13

    .line 147
    :cond_e
    invoke-virtual {v2}, Lbi0;->v()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    :goto_4
    invoke-virtual {v2}, Lbi0;->e()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_1d

    .line 156
    .line 157
    invoke-virtual {v2}, Lbi0;->g()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v2, v9}, Lbi0;->j(C)V

    .line 162
    .line 163
    .line 164
    iget-object v14, v0, Lpt2;->a:Lkc1;

    .line 165
    .line 166
    invoke-static {v1, v14, v6}, Ldb1;->x(Lhm2;Lkc1;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    const/4 v9, -0x3

    .line 171
    if-eq v15, v9, :cond_f

    .line 172
    .line 173
    move v12, v15

    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_f
    invoke-static {v14, v1}, Ldb1;->B(Lkc1;Lhm2;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_13

    .line 181
    .line 182
    iget-object v9, v0, Lpt2;->f:Lvi4;

    .line 183
    .line 184
    if-eqz v9, :cond_10

    .line 185
    .line 186
    iget-object v14, v9, Lvi4;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v14, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_10

    .line 193
    .line 194
    iput-object v13, v9, Lvi4;->a:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_10
    iget v0, v3, Lf61;->c:I

    .line 198
    .line 199
    iget-object v1, v3, Lf61;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, [I

    .line 202
    .line 203
    aget v5, v1, v0

    .line 204
    .line 205
    const/4 v7, -0x2

    .line 206
    if-ne v5, v7, :cond_11

    .line 207
    .line 208
    aput v12, v1, v0

    .line 209
    .line 210
    add-int/lit8 v0, v0, -0x1

    .line 211
    .line 212
    iput v0, v3, Lf61;->c:I

    .line 213
    .line 214
    :cond_11
    if-eq v0, v12, :cond_12

    .line 215
    .line 216
    add-int/2addr v0, v12

    .line 217
    iput v0, v3, Lf61;->c:I

    .line 218
    .line 219
    :cond_12
    iget v0, v2, Lbi0;->b:I

    .line 220
    .line 221
    invoke-virtual {v4, v10, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v6, v0, v8}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    new-instance v1, Lyc1;

    .line 234
    .line 235
    invoke-virtual {v3}, Lf61;->b()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v0, v4}, Ldo1;->D(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v5, "Encountered an unknown key \'"

    .line 246
    .line 247
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v5, "\' at offset "

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v0, " at path: "

    .line 262
    .line 263
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    .line 270
    .line 271
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :cond_13
    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Lbi0;->r()B

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    const/16 v14, 0x8

    .line 295
    .line 296
    if-eq v6, v14, :cond_14

    .line 297
    .line 298
    if-eq v6, v8, :cond_14

    .line 299
    .line 300
    invoke-virtual {v2}, Lbi0;->m()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    goto/16 :goto_9

    .line 304
    .line 305
    :cond_14
    :goto_6
    invoke-virtual {v2}, Lbi0;->r()B

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-ne v6, v11, :cond_15

    .line 310
    .line 311
    invoke-virtual {v2}, Lbi0;->g()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_15
    if-eq v6, v14, :cond_1c

    .line 316
    .line 317
    if-ne v6, v8, :cond_16

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_16
    const/16 v15, 0x9

    .line 321
    .line 322
    if-ne v6, v15, :cond_18

    .line 323
    .line 324
    invoke-static {v9}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-ne v6, v14, :cond_17

    .line 335
    .line 336
    invoke-static {v9}, Lqx;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_17
    iget v0, v2, Lbi0;->b:I

    .line 341
    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v2, "found ] instead of } at path: "

    .line 345
    .line 346
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1, v4, v0}, Ldo1;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Lyc1;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    throw v0

    .line 361
    :cond_18
    const/4 v15, 0x7

    .line 362
    if-ne v6, v15, :cond_1a

    .line 363
    .line 364
    invoke-static {v9}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-ne v6, v8, :cond_19

    .line 375
    .line 376
    invoke-static {v9}, Lqx;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_19
    iget v0, v2, Lbi0;->b:I

    .line 381
    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v2, "found } instead of ] at path: "

    .line 385
    .line 386
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1, v4, v0}, Ldo1;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Lyc1;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    throw v0

    .line 401
    :cond_1a
    const/16 v15, 0xa

    .line 402
    .line 403
    if-eq v6, v15, :cond_1b

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_1b
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 407
    .line 408
    invoke-static {v2, v0, v10, v13, v8}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    throw v13

    .line 412
    :cond_1c
    :goto_7
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :goto_8
    invoke-virtual {v2}, Lbi0;->h()B

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-nez v6, :cond_14

    .line 427
    .line 428
    :goto_9
    invoke-virtual {v2}, Lbi0;->v()Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    const/16 v9, 0x3a

    .line 433
    .line 434
    goto/16 :goto_4

    .line 435
    .line 436
    :cond_1d
    if-nez v6, :cond_1f

    .line 437
    .line 438
    :goto_a
    sget-object v0, Lth3;->r:Lth3;

    .line 439
    .line 440
    if-eq v5, v0, :cond_1e

    .line 441
    .line 442
    iget-object v0, v3, Lf61;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, [I

    .line 445
    .line 446
    iget v1, v3, Lf61;->c:I

    .line 447
    .line 448
    aput v12, v0, v1

    .line 449
    .line 450
    :cond_1e
    return v12

    .line 451
    :cond_1f
    invoke-static {v2, v7}, Ldo1;->C(Lbi0;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v13
.end method

.method public final decodeEnum(Lhm2;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpt2;->c:Lbi0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbi0;->l()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v0, Lbi0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lf61;

    .line 13
    .line 14
    invoke-virtual {v0}, Lf61;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, " at path "

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lpt2;->a:Lkc1;

    .line 25
    .line 26
    invoke-static {p1, p0, v1, v0}, Ldb1;->y(Lhm2;Lkc1;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final decodeFloat()F
    .locals 4

    .line 1
    iget-object p0, p0, Lpt2;->c:Lbi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi0;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    cmpg-float v2, v2, v3

    .line 20
    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, Ldo1;->Y(Lbi0;Ljava/lang/Number;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :catch_0
    const-string v2, "Failed to parse type \'float\' for input \'"

    .line 33
    .line 34
    const/16 v3, 0x27

    .line 35
    .line 36
    invoke-static {v3, v2, v0}, Leh2;->p(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-static {p0, v0, v2, v1, v3}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public final decodeInline(Lhm2;)Lsc0;
    .locals 1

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lxc1;

    .line 11
    .line 12
    iget-object v0, p0, Lpt2;->c:Lbi0;

    .line 13
    .line 14
    iget-object p0, p0, Lpt2;->a:Lkc1;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lxc1;-><init>(Lbi0;Lkc1;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lu;->decodeInline(Lhm2;)Lsc0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final decodeInt()I
    .locals 5

    .line 1
    iget-object p0, p0, Lpt2;->c:Lbi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi0;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method

.method public final decodeLong()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpt2;->c:Lbi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi0;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final decodeNotNullMark()Z
    .locals 9

    .line 1
    iget-object p0, p0, Lpt2;->c:Lbi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi0;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lbi0;->t(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lbi0;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v2, v0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    if-lt v2, v5, :cond_4

    .line 24
    .line 25
    const/4 v6, -0x1

    .line 26
    if-ne v0, v6, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v6, v4

    .line 30
    :goto_0
    if-ge v6, v5, :cond_2

    .line 31
    .line 32
    const-string v7, "null"

    .line 33
    .line 34
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    add-int v8, v0, v6

    .line 39
    .line 40
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eq v7, v8, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-le v2, v5, :cond_3

    .line 51
    .line 52
    add-int/lit8 v2, v0, 0x4

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Lxi3;->m(C)B

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    add-int/2addr v0, v5

    .line 66
    iput v0, p0, Lbi0;->b:I

    .line 67
    .line 68
    move p0, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    move p0, v4

    .line 71
    :goto_2
    if-nez p0, :cond_5

    .line 72
    .line 73
    return v3

    .line 74
    :cond_5
    return v4
.end method

.method public final decodeNull()Ljava/lang/Void;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final decodeSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lpt2;->c:Lbi0;

    .line 2
    .line 3
    iget-object v0, v0, Lbi0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf61;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lpt2;->b:Lth3;

    .line 14
    .line 15
    sget-object v2, Lth3;->r:Lth3;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    and-int/lit8 v1, p2, 0x1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    const/4 v2, -0x2

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v4, v0, Lf61;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, [I

    .line 33
    .line 34
    iget v5, v0, Lf61;->c:I

    .line 35
    .line 36
    aget v4, v4, v5

    .line 37
    .line 38
    if-ne v4, v2, :cond_1

    .line 39
    .line 40
    iget-object v4, v0, Lf61;->b:Ljava/io/Serializable;

    .line 41
    .line 42
    check-cast v4, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v6, Lyz0;->D:Lyz0;

    .line 45
    .line 46
    aput-object v6, v4, v5

    .line 47
    .line 48
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lu;->decodeSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object p1, v0, Lf61;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    iget p2, v0, Lf61;->c:I

    .line 59
    .line 60
    aget p3, p1, p2

    .line 61
    .line 62
    if-eq p3, v2, :cond_2

    .line 63
    .line 64
    add-int/2addr p2, v3

    .line 65
    iput p2, v0, Lf61;->c:I

    .line 66
    .line 67
    iget-object p3, v0, Lf61;->b:Ljava/io/Serializable;

    .line 68
    .line 69
    check-cast p3, [Ljava/lang/Object;

    .line 70
    .line 71
    array-length p4, p3

    .line 72
    if-ne p2, p4, :cond_2

    .line 73
    .line 74
    mul-int/lit8 p2, p2, 0x2

    .line 75
    .line 76
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v0, Lf61;->b:Ljava/io/Serializable;

    .line 81
    .line 82
    iget-object p1, v0, Lf61;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, [I

    .line 85
    .line 86
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v0, Lf61;->d:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_2
    iget-object p2, v0, Lf61;->b:Ljava/io/Serializable;

    .line 93
    .line 94
    check-cast p2, [Ljava/lang/Object;

    .line 95
    .line 96
    iget p3, v0, Lf61;->c:I

    .line 97
    .line 98
    aput-object p0, p2, p3

    .line 99
    .line 100
    aput v2, p1, p3

    .line 101
    .line 102
    :cond_3
    return-object p0
.end method

.method public final decodeSerializableValue(Lwe0;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpt2;->a:Lkc1;

    .line 2
    .line 3
    iget-object v1, p0, Lpt2;->c:Lbi0;

    .line 4
    .line 5
    iget-object v2, v1, Lbi0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lf61;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Ll32;

    .line 16
    .line 17
    if-eqz v5, :cond_5

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Ll32;

    .line 21
    .line 22
    invoke-virtual {v5}, Ll32;->getDescriptor()Lhm2;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0, v5}, Ldo1;->o(Lkc1;Lhm2;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1, v5}, Lbi0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, -0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Ll32;

    .line 40
    .line 41
    invoke-virtual {v1}, Ll32;->getDescriptor()Lhm2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Ldo1;->o(Lkc1;Lhm2;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Lpt2;->a()Lad1;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v6, p1

    .line 54
    check-cast v6, Ll32;

    .line 55
    .line 56
    invoke-virtual {v6}, Ll32;->getDescriptor()Lhm2;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6}, Lhm2;->h()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    instance-of v9, v5, Lqd1;

    .line 65
    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    check-cast v5, Lqd1;

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Lqd1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lad1;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-static {v3}, Lcd1;->a(Lad1;)Lvd1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    instance-of v6, v3, Lmd1;

    .line 83
    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v3}, Lvd1;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8
    :try_end_0
    .catch Lmp1; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_1
    :goto_0
    :try_start_1
    check-cast p1, Ll32;

    .line 96
    .line 97
    invoke-static {p1, p0, v8}, Lv43;->k(Ll32;Ln00;Ljava/lang/String;)Lwe0;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_1
    .catch Lom2; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    :try_start_2
    invoke-static {v0, v1, v5, p0}, Lya1;->N(Lkc1;Ljava/lang/String;Lqd1;Lwe0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :catch_1
    move-exception p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lqd1;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0, p1, v7}, Ldo1;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Lyc1;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-class p1, Lqd1;

    .line 129
    .line 130
    invoke-static {p1}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lmw;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p1, ", but had "

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lmw;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p1, " as the serialized body of "

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p1, " at element: "

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lf61;->b()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p0, p1, v7}, Ldo1;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Lyc1;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    throw p0
    :try_end_2
    .catch Lmp1; {:try_start_2 .. :try_end_2} :catch_0

    .line 194
    :cond_3
    :try_start_3
    check-cast p1, Ll32;

    .line 195
    .line 196
    invoke-static {p1, p0, v6}, Lv43;->k(Ll32;Ln00;Ljava/lang/String;)Lwe0;

    .line 197
    .line 198
    .line 199
    move-result-object p1
    :try_end_3
    .catch Lom2; {:try_start_3 .. :try_end_3} :catch_2

    .line 200
    :try_start_4
    new-instance v0, Lvi4;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v5, v0, Lvi4;->a:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v0, p0, Lpt2;->f:Lvi4;

    .line 208
    .line 209
    invoke-interface {p1, p0}, Lwe0;->deserialize(Lsc0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :catch_2
    move-exception p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const/16 v0, 0xa

    .line 223
    .line 224
    invoke-static {p1, v0}, Lxt2;->d1(Ljava/lang/String;C)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v3, "."

    .line 229
    .line 230
    invoke-static {p1, v3}, Lxt2;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const-string v3, ""

    .line 242
    .line 243
    const/4 v5, 0x6

    .line 244
    invoke-static {v0, v4, v5, p0}, Lxt2;->J0(CIILjava/lang/CharSequence;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-ne v0, v7, :cond_4

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :goto_1
    const/4 p0, 0x2

    .line 262
    invoke-static {v1, p1, v4, v3, p0}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    throw v8

    .line 266
    :cond_5
    invoke-interface {p1, p0}, Lwe0;->deserialize(Lsc0;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0
    :try_end_4
    .catch Lmp1; {:try_start_4 .. :try_end_4} :catch_0

    .line 270
    return-object p0

    .line 271
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v0, "at path"

    .line 279
    .line 280
    invoke-static {p1, v0, v4}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_6

    .line 285
    .line 286
    throw p0

    .line 287
    :cond_6
    new-instance p1, Lmp1;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v2}, Lf61;->b()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v0, " at path: "

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v1, p0, Lmp1;->a:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {p1, v1, v0, p0}, Lmp1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lmp1;)V

    .line 320
    .line 321
    .line 322
    throw p1
.end method

.method public final decodeShort()S
    .locals 5

    .line 1
    iget-object p0, p0, Lpt2;->c:Lbi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi0;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lbi0;->o(Lbi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final decodeString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpt2;->c:Lbi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi0;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final endStructure(Lhm2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lhm2;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lpt2;->a:Lkc1;

    .line 12
    .line 13
    invoke-static {v0, p1}, Ldb1;->B(Lkc1;Lhm2;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lpt2;->decodeElementIndex(Lhm2;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lpt2;->c:Lbi0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbi0;->v()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lpt2;->b:Lth3;

    .line 34
    .line 35
    iget-char p0, p0, Lth3;->b:C

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lbi0;->j(C)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lbi0;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lf61;

    .line 43
    .line 44
    iget p1, p0, Lf61;->c:I

    .line 45
    .line 46
    iget-object v0, p0, Lf61;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [I

    .line 49
    .line 50
    aget v2, v0, p1

    .line 51
    .line 52
    const/4 v3, -0x2

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    aput v1, v0, p1

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    iput p1, p0, Lf61;->c:I

    .line 60
    .line 61
    :cond_2
    if-eq p1, v1, :cond_3

    .line 62
    .line 63
    add-int/2addr p1, v1

    .line 64
    iput p1, p0, Lf61;->c:I

    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    const-string p0, ""

    .line 68
    .line 69
    invoke-static {p1, p0}, Ldo1;->C(Lbi0;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0
.end method

.method public final getSerializersModule()Lsm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpt2;->d:Lsm2;

    .line 2
    .line 3
    return-object p0
.end method
