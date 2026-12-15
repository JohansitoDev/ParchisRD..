.class public final Lfl4;
.super Lwk4;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final t:Lfl4;


# instance fields
.field public final s:Lil4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfl4;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lwk4;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lhl4;->e:Lil4;

    .line 12
    .line 13
    invoke-static {}, Lzk4;->b()Lml4;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v1, "<skip trace>"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lfl4;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lil4;Lml4;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lfl4;->t:Lfl4;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lil4;Lml4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lwk4;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lml4;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lil4;->c:Z

    .line 5
    .line 6
    invoke-static {p1}, Lxi3;->o(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lfl4;->s:Lil4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()Lil4;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lwk4;->e()Lil4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lfl4;->s:Lil4;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lhl4;->e:Lil4;

    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_1
    const/4 v2, 0x2

    .line 25
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    aput-object v0, v3, p0

    .line 32
    .line 33
    invoke-static {v2, v3}, Li61;->n(I[Ljava/lang/Object;)Li61;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, p0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object v0, p0

    .line 61
    check-cast v0, Lil4;

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move v2, v4

    .line 70
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lil4;

    .line 81
    .line 82
    :cond_4
    iget-object v5, v3, Lil4;->b:Landroidx/collection/SimpleArrayMap;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    add-int/2addr v2, v5

    .line 89
    iget-object v3, v3, Lil4;->a:Lil4;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    if-nez v2, :cond_6

    .line 95
    .line 96
    sget-object v0, Lhl4;->e:Lil4;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    new-instance v1, Landroidx/collection/SimpleArrayMap;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_a

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lil4;

    .line 119
    .line 120
    :cond_7
    move v3, v4

    .line 121
    :goto_2
    iget-object v5, v2, Lil4;->b:Landroidx/collection/SimpleArrayMap;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-ge v3, v6, :cond_9

    .line 128
    .line 129
    invoke-virtual {v5, v3}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lgl4;

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v1, v6, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v6, :cond_8

    .line 144
    .line 145
    move v6, p0

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move v6, v4

    .line 148
    :goto_3
    invoke-virtual {v5, v3}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-string v7, "Duplicate bindings: %s"

    .line 153
    .line 154
    invoke-static {v7, v6, v5}, Lxi3;->n(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    iget-object v2, v2, Lil4;->a:Lil4;

    .line 161
    .line 162
    if-nez v2, :cond_7

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_a
    new-instance p0, Lhl4;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-direct {p0, v0, v1}, Lil4;-><init>(Lil4;Landroidx/collection/SimpleArrayMap;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lil4;->a()Lil4;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_4
    return-object v0
.end method

.method public final e()Lil4;
    .locals 0

    .line 1
    sget-object p0, Lhl4;->e:Lil4;

    .line 2
    .line 3
    return-object p0
.end method
