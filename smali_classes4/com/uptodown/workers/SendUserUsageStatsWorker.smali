.class public final Lcom/uptodown/workers/SendUserUsageStatsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uptodown/workers/SendUserUsageStatsWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget-object p2, Ld93;->s:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {p1}, Ldo1;->i(Landroid/content/Context;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/uptodown/workers/SendUserUsageStatsWorker;->a:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uptodown/workers/SendUserUsageStatsWorker;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lx62;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    const-string v1, "stats_downloads"

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Leb1;->B(Landroid/content/Context;ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string v4, "stats_installs"

    .line 19
    .line 20
    invoke-static {v0, v2, v4}, Leb1;->B(Landroid/content/Context;ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-string v6, "stats_updates"

    .line 25
    .line 26
    invoke-static {v0, v2, v6}, Leb1;->B(Landroid/content/Context;ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const-string v10, "stats_time"

    .line 33
    .line 34
    invoke-static {v8, v9, v0, v10}, Leb1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lx62;->a(Landroid/content/Context;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    new-instance v13, Lzf3;

    .line 42
    .line 43
    invoke-direct {v13, v0, v2, v2}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 44
    .line 45
    .line 46
    new-instance v14, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v15, "usageTime"

    .line 52
    .line 53
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v14, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v11, "downloads"

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v14, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v3, "installations"

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v14, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v3, "updates"

    .line 79
    .line 80
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v14, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    const-wide/16 v15, 0x3e8

    .line 92
    .line 93
    div-long/2addr v11, v15

    .line 94
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v5, "lastUpdate"

    .line 99
    .line 100
    invoke-virtual {v14, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v3, "https://www.uptodown.app:443"

    .line 104
    .line 105
    const-string v5, "/eapi/user-data/native-app-usage"

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v7, "POST"

    .line 112
    .line 113
    invoke-virtual {v13, v3, v14, v7, v2}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v7, v3, Lge2;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget v3, v3, Lge2;->b:I

    .line 123
    .line 124
    const/16 v11, 0x12c

    .line 125
    .line 126
    const/16 v12, 0xc8

    .line 127
    .line 128
    if-lt v3, v12, :cond_2

    .line 129
    .line 130
    if-lt v3, v11, :cond_0

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    if-eqz v7, :cond_2

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-nez v14, :cond_1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {v14, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    invoke-virtual {v13, v5}, Lzf3;->z(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    if-lt v3, v12, :cond_6

    .line 152
    .line 153
    if-lt v3, v11, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    if-eqz v7, :cond_6

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-direct {v3, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v5, "success"

    .line 171
    .line 172
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    const/4 v5, 0x1

    .line 177
    if-ne v3, v5, :cond_6

    .line 178
    .line 179
    invoke-static {v0, v2, v1}, Leb1;->V(Landroid/content/Context;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2, v4}, Leb1;->V(Landroid/content/Context;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2, v6}, Leb1;->V(Landroid/content/Context;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v9, v0, v10}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    const-string v1, "SettingsPreferences"

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v3, "stats_enabled"

    .line 206
    .line 207
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 211
    .line 212
    .line 213
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 214
    .line 215
    const-string v1, "SendUserUsageStatsWorker"

    .line 216
    .line 217
    invoke-static {v0, v1}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v1}, Landroidx/work/WorkManager;->cancelAllWorkByTag(Ljava/lang/String;)Landroidx/work/Operation;

    .line 230
    .line 231
    .line 232
    :cond_6
    :goto_1
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    return-object v0
.end method
