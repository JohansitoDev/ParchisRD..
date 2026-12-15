.class public final Lwb;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic p:Lyc3;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Lzb;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLyc3;Ljava/util/ArrayList;Lzb;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lwb;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lwb;->p:Lyc3;

    .line 6
    .line 7
    iput-object p5, p0, Lwb;->q:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p6, p0, Lwb;->r:Lzb;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lyu2;-><init>(ILq20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 8

    .line 1
    new-instance v0, Lwb;

    .line 2
    .line 3
    iget-object v5, p0, Lwb;->q:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v6, p0, Lwb;->r:Lzb;

    .line 6
    .line 7
    iget-object v1, p0, Lwb;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-wide v2, p0, Lwb;->b:J

    .line 10
    .line 11
    iget-object v4, p0, Lwb;->p:Lyc3;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lwb;-><init>(Landroid/content/Context;JLyc3;Ljava/util/ArrayList;Lzb;Lq20;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lwb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwb;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v3, Lzf3;

    .line 5
    .line 6
    iget-object v2, p0, Lwb;->a:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {v3, v2, p1, p1}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lwb;->p:Lyc3;

    .line 13
    .line 14
    iget-wide v0, v0, Lyc3;->a:J

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    iget-object v6, p0, Lwb;->q:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v6, v5}, Llx;->T(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    move v7, p1

    .line 34
    :goto_0
    if-ge v7, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    check-cast v8, Lyc3;

    .line 43
    .line 44
    iget-wide v8, v8, Lyc3;->a:J

    .line 45
    .line 46
    new-instance v10, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v6, "deviceID"

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v0, "targetDeviceIDs"

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "/eapi/app/"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "/remote-install"

    .line 86
    .line 87
    move-object v6, v5

    .line 88
    iget-wide v4, p0, Lwb;->b:J

    .line 89
    .line 90
    invoke-static {v4, v5, v1, v0}, Lql1;->C(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "https://www.uptodown.app:443"

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v7, "POST"

    .line 101
    .line 102
    invoke-virtual {v3, v1, v6, v7, p1}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lge2;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget p1, p1, Lge2;->b:I

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/16 v6, 0x12c

    .line 115
    .line 116
    const/16 v8, 0xc8

    .line 117
    .line 118
    if-lt p1, v8, :cond_3

    .line 119
    .line 120
    if-lt p1, v6, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    if-eqz v1, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_0
    invoke-virtual {v3, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    move-object v9, v7

    .line 142
    :goto_2
    if-lt p1, v8, :cond_5

    .line 143
    .line 144
    if-lt p1, v6, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    if-eqz v9, :cond_5

    .line 148
    .line 149
    const-string p1, "success"

    .line 150
    .line 151
    invoke-virtual {v9, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/4 v0, 0x1

    .line 156
    if-ne p1, v0, :cond_5

    .line 157
    .line 158
    iget-object v1, p0, Lwb;->r:Lzb;

    .line 159
    .line 160
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    sget-object p1, Lhg0;->a:Lid0;

    .line 165
    .line 166
    sget-object p1, Lgd0;->a:Lgd0;

    .line 167
    .line 168
    new-instance v0, Lsb;

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    invoke-direct/range {v0 .. v6}, Lsb;-><init>(Lzb;Landroid/content/Context;Lzf3;JLq20;)V

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    invoke-static {p0, p1, v7, v0, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_3
    sget-object p0, Lx53;->a:Lx53;

    .line 179
    .line 180
    return-object p0
.end method
