.class public final Lbu0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lus0;


# direct methods
.method public synthetic constructor <init>(Lus0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbu0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbu0;->b:Lus0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbu0;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lbu0;->b:Lus0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ld60;->a:Ld60;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lj83;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lj83;

    .line 24
    .line 25
    iget v8, v0, Lj83;->b:I

    .line 26
    .line 27
    and-int v9, v8, v7

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v7

    .line 32
    iput v8, v0, Lj83;->b:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lj83;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lj83;-><init>(Lbu0;Lq20;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lj83;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lj83;->b:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    instance-of p0, p1, Ljava/util/Collection;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    move-object p0, p1

    .line 70
    check-cast p0, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lu63;

    .line 94
    .line 95
    iget-boolean p1, p1, Lu63;->d:Z

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    move p2, v6

    .line 100
    :cond_5
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput v6, v0, Lj83;->b:I

    .line 105
    .line 106
    invoke-interface {v2, p0, v0}, Lus0;->emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v5, :cond_6

    .line 111
    .line 112
    move-object v1, v5

    .line 113
    :cond_6
    :goto_2
    return-object v1

    .line 114
    :pswitch_0
    instance-of v0, p2, Lau0;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    move-object v0, p2

    .line 119
    check-cast v0, Lau0;

    .line 120
    .line 121
    iget v8, v0, Lau0;->b:I

    .line 122
    .line 123
    and-int v9, v8, v7

    .line 124
    .line 125
    if-eqz v9, :cond_7

    .line 126
    .line 127
    sub-int/2addr v8, v7

    .line 128
    iput v8, v0, Lau0;->b:I

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    new-instance v0, Lau0;

    .line 132
    .line 133
    invoke-direct {v0, p0, p2}, Lau0;-><init>(Lbu0;Lq20;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    iget-object p0, v0, Lau0;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iget p2, v0, Lau0;->b:I

    .line 139
    .line 140
    if-eqz p2, :cond_9

    .line 141
    .line 142
    if-ne p2, v6, :cond_8

    .line 143
    .line 144
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v1, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    iput v6, v0, Lau0;->b:I

    .line 159
    .line 160
    invoke-interface {v2, p1, v0}, Lus0;->emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v5, :cond_a

    .line 165
    .line 166
    move-object v1, v5

    .line 167
    :cond_a
    :goto_4
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
