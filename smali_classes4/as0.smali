.class public final Las0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Las0;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Las0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Las0;->a:Las0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Las0;->b:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ltn2;)Lyr0;
    .locals 2

    .line 1
    sget-object v0, Las0;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Lyr0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "Cannot get dependency "

    .line 16
    .line 17
    const-string v1, ". Dependencies should be added at class load time."

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Liz0;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final b(Ls20;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lzr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzr0;

    .line 7
    .line 8
    iget v1, v0, Lzr0;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzr0;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzr0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzr0;-><init>(Las0;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lzr0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lzr0;->u:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-ne p1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lzr0;->r:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, v0, Lzr0;->q:Ljava/util/Map;

    .line 38
    .line 39
    check-cast v3, Ljava/util/Map;

    .line 40
    .line 41
    iget-object v4, v0, Lzr0;->p:Ltn2;

    .line 42
    .line 43
    iget-object v5, v0, Lzr0;->b:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v6, v0, Lzr0;->a:Ljava/util/Map;

    .line 46
    .line 47
    check-cast v6, Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Las0;->b:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Lgn1;->q(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    move-object v5, p0

    .line 91
    move-object v3, p1

    .line 92
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ltn2;

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lyr0;

    .line 119
    .line 120
    new-instance v6, Lqd0;

    .line 121
    .line 122
    const/4 v7, 0x7

    .line 123
    invoke-direct {v6, p0, v7}, Lqd0;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    move-object p0, v3

    .line 127
    check-cast p0, Ljava/util/Map;

    .line 128
    .line 129
    iput-object p0, v0, Lzr0;->a:Ljava/util/Map;

    .line 130
    .line 131
    iput-object v5, v0, Lzr0;->b:Ljava/util/Iterator;

    .line 132
    .line 133
    iput-object v4, v0, Lzr0;->p:Ltn2;

    .line 134
    .line 135
    iput-object p0, v0, Lzr0;->q:Ljava/util/Map;

    .line 136
    .line 137
    iput-object p1, v0, Lzr0;->r:Ljava/lang/Object;

    .line 138
    .line 139
    iput v2, v0, Lzr0;->u:I

    .line 140
    .line 141
    new-instance p0, Le4;

    .line 142
    .line 143
    const/16 v7, 0x1b

    .line 144
    .line 145
    invoke-direct {p0, v6, v1, v7}, Le4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lok0;->a:Lok0;

    .line 149
    .line 150
    invoke-static {v6, p0, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    sget-object v6, Ld60;->a:Ld60;

    .line 155
    .line 156
    if-ne p0, v6, :cond_3

    .line 157
    .line 158
    return-object v6

    .line 159
    :cond_3
    move-object v6, v3

    .line 160
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Las0;->a(Ltn2;)Lyr0;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p0, p0, Lyr0;->b:Lp60;

    .line 168
    .line 169
    if-eqz p0, :cond_4

    .line 170
    .line 171
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-object v3, v6

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    const-string p0, "Subscriber "

    .line 177
    .line 178
    const-string p1, " has not been registered."

    .line 179
    .line 180
    invoke-static {v4, p0, p1}, Liz0;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_5
    return-object v3
.end method
