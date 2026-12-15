.class public final synthetic Lz63;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic p:Lcom/uptodown/activities/Updates;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz63;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz63;->p:Lcom/uptodown/activities/Updates;

    .line 8
    .line 9
    iput-object p2, p0, Lz63;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/uptodown/activities/Updates;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lz63;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz63;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lz63;->p:Lcom/uptodown/activities/Updates;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lz63;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lz63;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lz63;->p:Lcom/uptodown/activities/Updates;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    :goto_0
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v4, Lu71;->a:Lqo2;

    .line 26
    .line 27
    invoke-static {p0, v3}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lx53;->a:Lx53;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lz63;->p:Lcom/uptodown/activities/Updates;

    .line 35
    .line 36
    iget-object p0, p0, Lz63;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    sget v2, Lcom/uptodown/activities/Updates;->t0:I

    .line 39
    .line 40
    sget-object v2, Lx53;->a:Lx53;

    .line 41
    .line 42
    sget v3, Lcom/uptodown/UptodownApp;->N:F

    .line 43
    .line 44
    invoke-static {}, La93;->h()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x1

    .line 49
    const-string v5, "DownloadUpdatesWorker"

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object p0, Lw63;->a:Ljava/lang/Object;

    .line 61
    .line 62
    sget-boolean p0, Lw63;->e:Z

    .line 63
    .line 64
    new-instance v1, Landroidx/work/Data$Builder;

    .line 65
    .line 66
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, "downloadAnyway"

    .line 70
    .line 71
    invoke-virtual {v1, v3, p0}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "userRequested"

    .line 76
    .line 77
    invoke-virtual {p0, v1, v4}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 86
    .line 87
    const-class v3, Lcom/uptodown/workers/DownloadUpdatesWorker;

    .line 88
    .line 89
    invoke-direct {v1, v3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Landroidx/work/OneTimeWorkRequest;

    .line 109
    .line 110
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 117
    .line 118
    invoke-virtual {v0, v5, v1, p0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/4 v6, 0x0

    .line 127
    if-ne v3, v4, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lc8;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-object p0, v6

    .line 137
    :goto_2
    invoke-static {v0, v5}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    iget-object v6, p0, Lc8;->p:Ljava/lang/String;

    .line 146
    .line 147
    :cond_4
    invoke-virtual {v0, v6}, Lus1;->T0(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    if-eqz p0, :cond_6

    .line 152
    .line 153
    iget-object v0, p0, Lc8;->p:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, La93;->l(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    invoke-static {p0}, La93;->c(Lc8;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_3
    return-object v2

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
