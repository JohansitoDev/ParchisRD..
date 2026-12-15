.class public Ld22;
.super Lb22;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final q:Lc22;

.field public r:Ljava/lang/Object;

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>(Lc22;[Lf23;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lc22;->p:Le23;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lb22;-><init>(Le23;[Lf23;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ld22;->q:Lc22;

    .line 7
    .line 8
    iget p1, p1, Lc22;->r:I

    .line 9
    .line 10
    iput p1, p0, Ld22;->t:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(ILe23;Ljava/lang/Object;IIZ)V
    .locals 7

    .line 1
    mul-int/lit8 v0, p4, 0x5

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lb22;->a:[Lf23;

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    aget-object p1, v4, p4

    .line 12
    .line 13
    iget-object p2, p2, Le23;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    array-length p5, p2

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p1, Lf23;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iput p5, p1, Lf23;->b:I

    .line 22
    .line 23
    iput v2, p1, Lf23;->p:I

    .line 24
    .line 25
    :goto_0
    aget-object p1, v4, p4

    .line 26
    .line 27
    iget-object p2, p1, Lf23;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, p1, Lf23;->p:I

    .line 30
    .line 31
    aget-object p1, p2, p1

    .line 32
    .line 33
    invoke-static {p1, p3}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    aget-object p1, v4, p4

    .line 40
    .line 41
    iget p2, p1, Lf23;->p:I

    .line 42
    .line 43
    add-int/2addr p2, v3

    .line 44
    iput p2, p1, Lf23;->p:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput p4, p0, Lb22;->b:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {p1, v0}, Lb34;->B(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v5, 0x1

    .line 55
    shl-int v1, v5, v1

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Le23;->i(I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Le23;->f(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p6, :cond_2

    .line 68
    .line 69
    invoke-static {p5, v0}, Lb34;->B(II)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    shl-int p3, v5, p3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move p3, v2

    .line 77
    :goto_1
    if-ne v1, p3, :cond_3

    .line 78
    .line 79
    iget p3, p0, Lb22;->b:I

    .line 80
    .line 81
    if-ge p4, p3, :cond_3

    .line 82
    .line 83
    aget-object p0, v4, p3

    .line 84
    .line 85
    iget-object p2, p2, Le23;->d:[Ljava/lang/Object;

    .line 86
    .line 87
    aget-object p3, p2, p1

    .line 88
    .line 89
    add-int/2addr p1, v5

    .line 90
    aget-object p1, p2, p1

    .line 91
    .line 92
    new-array p2, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p3, p2, v2

    .line 95
    .line 96
    aput-object p1, p2, v5

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lf23;->a:[Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, p0, Lf23;->b:I

    .line 104
    .line 105
    iput v2, p0, Lf23;->p:I

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    aget-object p3, v4, p4

    .line 109
    .line 110
    iget-object p5, p2, Le23;->d:[Ljava/lang/Object;

    .line 111
    .line 112
    iget p2, p2, Le23;->a:I

    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    mul-int/2addr p2, v3

    .line 119
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object p5, p3, Lf23;->a:[Ljava/lang/Object;

    .line 126
    .line 127
    iput p2, p3, Lf23;->b:I

    .line 128
    .line 129
    iput p1, p3, Lf23;->p:I

    .line 130
    .line 131
    iput p4, p0, Lb22;->b:I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    invoke-virtual {p2, v1}, Le23;->t(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    move-object v1, p2

    .line 139
    invoke-virtual {v1, v0}, Le23;->s(I)Le23;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    aget-object v2, v4, p4

    .line 144
    .line 145
    iget-object v4, v1, Le23;->d:[Ljava/lang/Object;

    .line 146
    .line 147
    iget v1, v1, Le23;->a:I

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    mul-int/2addr v1, v3

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object v4, v2, Lf23;->a:[Ljava/lang/Object;

    .line 161
    .line 162
    iput v1, v2, Lf23;->b:I

    .line 163
    .line 164
    iput v0, v2, Lf23;->p:I

    .line 165
    .line 166
    add-int/2addr p4, v5

    .line 167
    invoke-virtual/range {p0 .. p6}, Ld22;->c(ILe23;Ljava/lang/Object;IIZ)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld22;->q:Lc22;

    .line 2
    .line 3
    iget v0, v0, Lc22;->r:I

    .line 4
    .line 5
    iget v1, p0, Ld22;->t:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lb22;->p:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lb22;->a:[Lf23;

    .line 15
    .line 16
    iget v1, p0, Lb22;->b:I

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iget-object v1, v0, Lf23;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    iget v0, v0, Lf23;->p:I

    .line 23
    .line 24
    aget-object v0, v1, v0

    .line 25
    .line 26
    iput-object v0, p0, Ld22;->r:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Ld22;->s:Z

    .line 30
    .line 31
    invoke-super {p0}, Lb22;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Liz0;->d()V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    invoke-static {}, Lh5;->g()V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public final remove()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ld22;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lb22;->p:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Ld22;->q:Lc22;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lb22;->a:[Lf23;

    .line 15
    .line 16
    iget v3, p0, Lb22;->b:I

    .line 17
    .line 18
    aget-object v0, v0, v3

    .line 19
    .line 20
    iget-object v3, v0, Lf23;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    iget v0, v0, Lf23;->p:I

    .line 23
    .line 24
    aget-object v7, v3, v0

    .line 25
    .line 26
    iget-object v0, p0, Ld22;->r:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v2}, Lv43;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v5, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v1

    .line 44
    :goto_0
    iget-object v6, v2, Lc22;->p:Le23;

    .line 45
    .line 46
    iget-object v0, p0, Ld22;->r:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move v9, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v9, v1

    .line 57
    :goto_1
    const/4 v10, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v4, p0

    .line 60
    invoke-virtual/range {v4 .. v10}, Ld22;->c(ILe23;Ljava/lang/Object;IIZ)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static {}, Liz0;->d()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    move-object v4, p0

    .line 69
    iget-object p0, v4, Ld22;->r:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v2}, Lv43;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_2
    const/4 p0, 0x0

    .line 79
    iput-object p0, v4, Ld22;->r:Ljava/lang/Object;

    .line 80
    .line 81
    iput-boolean v1, v4, Ld22;->s:Z

    .line 82
    .line 83
    iget p0, v2, Lc22;->r:I

    .line 84
    .line 85
    iput p0, v4, Ld22;->t:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-static {}, Lz82;->v()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
