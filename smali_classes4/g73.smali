.class public final Lg73;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:Lza0;

.field public b:Ljava/util/Iterator;

.field public p:I

.field public q:I

.field public final synthetic r:Lcom/uptodown/activities/Updates;

.field public final synthetic s:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/Updates;Ljava/util/List;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg73;->r:Lcom/uptodown/activities/Updates;

    .line 2
    .line 3
    iput-object p2, p0, Lg73;->s:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    new-instance p1, Lg73;

    .line 2
    .line 3
    iget-object v0, p0, Lg73;->r:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    iget-object p0, p0, Lg73;->s:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lg73;-><init>(Lcom/uptodown/activities/Updates;Ljava/util/List;Lq20;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx50;

    .line 2
    .line 3
    check-cast p2, Lq20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg73;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lg73;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg73;->r:Lcom/uptodown/activities/Updates;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lg73;->p:I

    .line 13
    .line 14
    iget-object v5, p0, Lg73;->b:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v6, p0, Lg73;->a:Lza0;

    .line 17
    .line 18
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lza0;->H:Lx7;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lza0;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lg73;->s:Ljava/util/List;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v6, p1

    .line 50
    move-object v5, v0

    .line 51
    move p1, v1

    .line 52
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    add-int/lit8 v0, p1, 0x1

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    instance-of v8, v7, Lt73;

    .line 65
    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    check-cast v7, Lt73;

    .line 69
    .line 70
    iget-object v7, v7, Lt73;->a:Lc8;

    .line 71
    .line 72
    iget-object v7, v7, Lc8;->p:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v7, v4

    .line 82
    :goto_1
    if-eqz v7, :cond_3

    .line 83
    .line 84
    iget-object v8, v7, Lj63;->w:Leh0;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v8, v4

    .line 88
    :goto_2
    if-eqz v8, :cond_4

    .line 89
    .line 90
    iget-object v7, v7, Lj63;->w:Leh0;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Leh0;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    sget-object v7, Lhg0;->a:Lid0;

    .line 102
    .line 103
    sget-object v7, Lxm1;->a:Lez0;

    .line 104
    .line 105
    new-instance v8, Lf73;

    .line 106
    .line 107
    invoke-direct {v8, v2, p1, v4, v1}, Lf73;-><init>(Lcom/uptodown/activities/Updates;ILq20;I)V

    .line 108
    .line 109
    .line 110
    iput-object v6, p0, Lg73;->a:Lza0;

    .line 111
    .line 112
    iput-object v5, p0, Lg73;->b:Ljava/util/Iterator;

    .line 113
    .line 114
    iput v0, p0, Lg73;->p:I

    .line 115
    .line 116
    iput v3, p0, Lg73;->q:I

    .line 117
    .line 118
    invoke-static {v7, v8, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v7, Ld60;->a:Ld60;

    .line 123
    .line 124
    if-ne p1, v7, :cond_4

    .line 125
    .line 126
    return-object v7

    .line 127
    :cond_4
    :goto_3
    move p1, v0

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {v6}, Lza0;->d()V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lx53;->a:Lx53;

    .line 133
    .line 134
    return-object p0
.end method
