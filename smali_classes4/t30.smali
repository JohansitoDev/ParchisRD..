.class public final Lt30;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:Lza0;

.field public b:Landroid/content/Context;

.field public p:Lgw0;

.field public q:Ljava/util/Iterator;

.field public r:I

.field public s:I

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lgw0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgw0;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt30;->t:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lt30;->u:Lgw0;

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
    new-instance p1, Lt30;

    .line 2
    .line 3
    iget-object v0, p0, Lt30;->t:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lt30;->u:Lgw0;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lt30;-><init>(Landroid/content/Context;Lgw0;Lq20;)V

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
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt30;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lt30;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lt30;->t:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lt30;->r:I

    .line 11
    .line 12
    iget-object v3, p0, Lt30;->q:Ljava/util/Iterator;

    .line 13
    .line 14
    iget-object v4, p0, Lt30;->p:Lgw0;

    .line 15
    .line 16
    iget-object v5, p0, Lt30;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v6, p0, Lt30;->a:Lza0;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lza0;->H:Lx7;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :try_start_1
    invoke-static {v2}, Lqd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v6}, Lza0;->a()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lt30;->u:Lgw0;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v4, v0

    .line 61
    move-object v5, v2

    .line 62
    move v0, v3

    .line 63
    move-object v3, p1

    .line 64
    :catch_1
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lc8;

    .line 75
    .line 76
    iget-object v7, p1, Lc8;->p:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    if-nez v7, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :try_start_2
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v8, p1, Lc8;->p:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/16 v9, 0x80

    .line 100
    .line 101
    invoke-static {v7, v8, v9}, Lky0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Lqd;->a(Landroid/content/pm/ApplicationInfo;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    iget-wide v9, p1, Lc8;->A:J

    .line 110
    .line 111
    cmp-long v9, v9, v7

    .line 112
    .line 113
    if-eqz v9, :cond_2

    .line 114
    .line 115
    iput-wide v7, p1, Lc8;->A:J

    .line 116
    .line 117
    invoke-virtual {v6, p1}, Lza0;->n0(Lc8;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lc8;->p:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v9, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 128
    .line 129
    .line 130
    iput-object v6, p0, Lt30;->a:Lza0;

    .line 131
    .line 132
    iput-object v5, p0, Lt30;->b:Landroid/content/Context;

    .line 133
    .line 134
    iput-object v4, p0, Lt30;->p:Lgw0;

    .line 135
    .line 136
    iput-object v3, p0, Lt30;->q:Ljava/util/Iterator;

    .line 137
    .line 138
    iput v0, p0, Lt30;->r:I

    .line 139
    .line 140
    iput v1, p0, Lt30;->s:I

    .line 141
    .line 142
    invoke-interface {v4, p1, v9, p0}, Lgw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    sget-object v7, Ld60;->a:Ld60;

    .line 147
    .line 148
    if-ne p1, v7, :cond_2

    .line 149
    .line 150
    return-object v7

    .line 151
    :cond_4
    :goto_1
    invoke-virtual {v6}, Lza0;->d()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    new-instance p1, Ldo0;

    .line 159
    .line 160
    const/16 v0, 0x18

    .line 161
    .line 162
    invoke-direct {p1, v2, v0}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 163
    .line 164
    .line 165
    const-string v0, "CoroutineCalculateAppSize"

    .line 166
    .line 167
    invoke-virtual {p1, v0, p0}, Ldo0;->A(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_3
    sget-object p0, Lx53;->a:Lx53;

    .line 172
    .line 173
    return-object p0

    .line 174
    :goto_4
    invoke-virtual {v6}, Lza0;->d()V

    .line 175
    .line 176
    .line 177
    throw p0
.end method
