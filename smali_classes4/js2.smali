.class public final Ljs2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lxi3;

.field public final r:Z

.field public s:I

.field public t:I

.field public final synthetic u:Lx34;


# direct methods
.method public constructor <init>(Lx34;Lls2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljs2;->u:Lx34;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Ljs2;->a:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Ljs2;->s:I

    .line 11
    .line 12
    iget-object p1, p2, Lls2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lxi3;

    .line 15
    .line 16
    iput-object p1, p0, Ljs2;->q:Lxi3;

    .line 17
    .line 18
    iget-boolean p1, p2, Lls2;->a:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Ljs2;->r:Z

    .line 21
    .line 22
    iget p1, p2, Lls2;->b:I

    .line 23
    .line 24
    iput p1, p0, Ljs2;->t:I

    .line 25
    .line 26
    iput-object p3, p0, Ljs2;->p:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Ljs2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eq v0, v2, :cond_d

    .line 6
    .line 7
    invoke-static {v0}, Lcp3;->E(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v0, v4, :cond_b

    .line 16
    .line 17
    iput v2, p0, Ljs2;->a:I

    .line 18
    .line 19
    iget v0, p0, Ljs2;->s:I

    .line 20
    .line 21
    :cond_0
    :goto_0
    iget v2, p0, Ljs2;->s:I

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x3

    .line 25
    if-eq v2, v4, :cond_a

    .line 26
    .line 27
    iget-object v6, p0, Ljs2;->u:Lx34;

    .line 28
    .line 29
    iget-object v6, v6, Lx34;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Lov;

    .line 32
    .line 33
    iget-object v7, p0, Ljs2;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v2, v8}, Lxi3;->s(II)V

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v8, :cond_2

    .line 43
    .line 44
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {v6, v9}, Lov;->L(C)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v2, v4

    .line 59
    :goto_2
    if-ne v2, v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v4, p0, Ljs2;->s:I

    .line 66
    .line 67
    move v6, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    add-int/lit8 v6, v2, 0x1

    .line 70
    .line 71
    iput v6, p0, Ljs2;->s:I

    .line 72
    .line 73
    :goto_3
    if-ne v6, v0, :cond_4

    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    iput v6, p0, Ljs2;->s:I

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-le v6, v2, :cond_0

    .line 84
    .line 85
    iput v4, p0, Ljs2;->s:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_4
    iget-object v6, p0, Ljs2;->q:Lxi3;

    .line 89
    .line 90
    if-ge v0, v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {v6, v8}, Lxi3;->L(C)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    :goto_5
    if-le v2, v0, :cond_6

    .line 106
    .line 107
    add-int/lit8 v8, v2, -0x1

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v6, v8}, Lxi3;->L(C)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    add-int/lit8 v2, v2, -0x1

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    iget-boolean v8, p0, Ljs2;->r:Z

    .line 123
    .line 124
    if-eqz v8, :cond_7

    .line 125
    .line 126
    if-ne v0, v2, :cond_7

    .line 127
    .line 128
    iget v0, p0, Ljs2;->s:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    iget v8, p0, Ljs2;->t:I

    .line 132
    .line 133
    if-ne v8, v3, :cond_8

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput v4, p0, Ljs2;->s:I

    .line 140
    .line 141
    :goto_6
    if-le v2, v0, :cond_9

    .line 142
    .line 143
    add-int/lit8 v4, v2, -0x1

    .line 144
    .line 145
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v6, v4}, Lxi3;->L(C)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    add-int/lit8 v2, v2, -0x1

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    sub-int/2addr v8, v3

    .line 159
    iput v8, p0, Ljs2;->t:I

    .line 160
    .line 161
    :cond_9
    invoke-virtual {v7, v0, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_7

    .line 170
    :cond_a
    iput v5, p0, Ljs2;->a:I

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    :goto_7
    iput-object v0, p0, Ljs2;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget v0, p0, Ljs2;->a:I

    .line 176
    .line 177
    if-eq v0, v5, :cond_b

    .line 178
    .line 179
    iput v3, p0, Ljs2;->a:I

    .line 180
    .line 181
    return v3

    .line 182
    :cond_b
    return v1

    .line 183
    :cond_c
    return v3

    .line 184
    :cond_d
    invoke-static {}, Lz82;->v()V

    .line 185
    .line 186
    .line 187
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljs2;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Ljs2;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Ljs2;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Ljs2;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Liz0;->d()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
