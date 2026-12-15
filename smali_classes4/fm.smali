.class public final Lfm;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic p:Lnm;


# direct methods
.method public constructor <init>(Lnm;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfm;->p:Lnm;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 0

    .line 1
    new-instance p1, Lfm;

    .line 2
    .line 3
    iget-object p0, p0, Lfm;->p:Lnm;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lfm;-><init>(Lnm;Lq20;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lfm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfm;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfm;->b:I

    .line 2
    .line 3
    sget-object v1, Lsj0;->p:Lsj0;

    .line 4
    .line 5
    const-wide/16 v2, 0x1388

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lfm;->p:Lnm;

    .line 10
    .line 11
    sget-object v7, Ld60;->a:Ld60;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v5, :cond_1

    .line 16
    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lfm;->a:I

    .line 20
    .line 21
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lpj0;->b:Lx7;

    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Lly;->L(JLsj0;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    iput v5, p0, Lfm;->b:I

    .line 46
    .line 47
    invoke-static {v8, v9, p0}, Leb1;->u(JLyu2;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v7, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_0
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 55
    .line 56
    invoke-static {v6}, La93;->i(Landroid/content/Context;)Landroidx/work/WorkInfo$State;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_1
    const/4 v5, 0x5

    .line 62
    if-ge v0, v5, :cond_5

    .line 63
    .line 64
    sget-object v5, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 65
    .line 66
    if-ne p1, v5, :cond_5

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    sget-object p1, Lpj0;->b:Lx7;

    .line 71
    .line 72
    invoke-static {v2, v3, v1}, Lly;->L(JLsj0;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    iput v0, p0, Lfm;->a:I

    .line 77
    .line 78
    iput v4, p0, Lfm;->b:I

    .line 79
    .line 80
    invoke-static {v8, v9, p0}, Leb1;->u(JLyu2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v7, :cond_4

    .line 85
    .line 86
    :goto_2
    return-object v7

    .line 87
    :cond_4
    :goto_3
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 88
    .line 89
    invoke-static {v6}, La93;->i(Landroid/content/Context;)Landroidx/work/WorkInfo$State;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 95
    .line 96
    const-string p0, "downloadApkWorker"

    .line 97
    .line 98
    invoke-static {v6, p0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    sget-object p0, Ldy;->a:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-static {v6}, Ldy;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    invoke-static {p0}, Lkx;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Leh0;

    .line 121
    .line 122
    iget p1, p1, Leh0;->a:I

    .line 123
    .line 124
    invoke-static {p0}, Lkx;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Leh0;

    .line 129
    .line 130
    iget-object p0, p0, Leh0;->A:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v6, p1, p0}, Lnm;->u0(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    sget-object p0, Lx53;->a:Lx53;

    .line 136
    .line 137
    return-object p0
.end method
