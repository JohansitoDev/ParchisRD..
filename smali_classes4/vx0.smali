.class public final Lvx0;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Lcom/uptodown/workers/GetUpdatesWorker;


# direct methods
.method public constructor <init>(Lcom/uptodown/workers/GetUpdatesWorker;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvx0;->a:Lcom/uptodown/workers/GetUpdatesWorker;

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
    new-instance p1, Lvx0;

    .line 2
    .line 3
    iget-object p0, p0, Lvx0;->a:Lcom/uptodown/workers/GetUpdatesWorker;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lvx0;-><init>(Lcom/uptodown/workers/GetUpdatesWorker;Lq20;)V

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
    invoke-virtual {p0, p1, p2}, Lvx0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvx0;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "SettingsPreferences"

    .line 2
    .line 3
    iget-object p0, p0, Lvx0;->a:Lcom/uptodown/workers/GetUpdatesWorker;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uptodown/workers/GetUpdatesWorker;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "android_id"

    .line 18
    .line 19
    invoke-static {p1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v2, "updates_active"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    :try_start_1
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v5, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v5, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    :cond_1
    move v2, v4

    .line 56
    :goto_0
    const/16 v5, 0x259

    .line 57
    .line 58
    const-string v6, "newUpdatesAvailableCount"

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    :try_start_2
    invoke-virtual {p0}, Lcom/uptodown/workers/GetUpdatesWorker;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    new-instance p1, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    iget p0, p0, Lcom/uptodown/workers/GetUpdatesWorker;->c:I

    .line 74
    .line 75
    invoke-virtual {p1, v6, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lcom/uptodown/UptodownApp;->e0:Li13;

    .line 79
    .line 80
    invoke-virtual {p0, v5, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_2
    sget v7, Lpc0;->a:I

    .line 89
    .line 90
    new-instance v7, Lzf3;

    .line 91
    .line 92
    invoke-direct {v7, v1, v3}, Lzf3;-><init>(Landroid/content/Context;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    const-string v8, "success"

    .line 96
    .line 97
    const/16 v9, 0x194

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    :try_start_3
    new-instance p1, Lie2;

    .line 103
    .line 104
    invoke-direct {p1}, Lie2;-><init>()V

    .line 105
    .line 106
    .line 107
    iput v9, p1, Lge2;->b:I

    .line 108
    .line 109
    new-instance v11, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    iput-object v12, p1, Lge2;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v11, p1, Lie2;->d:Lorg/json/JSONObject;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    new-instance v11, Lie2;

    .line 127
    .line 128
    const-string v12, "https://t.uptodown.app:443/eapi/v3/tracker/updates/"

    .line 129
    .line 130
    invoke-virtual {v12, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v12, "GET"

    .line 135
    .line 136
    invoke-virtual {v7, p1, v10, v12, v3}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v11, p1}, Lie2;-><init>(Lge2;)V

    .line 141
    .line 142
    .line 143
    const-string p1, "/eapi/v3/tracker/updates/identifier"

    .line 144
    .line 145
    invoke-virtual {v7, v11, p1}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, v11, Lie2;->d:Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v12, "source"

    .line 156
    .line 157
    invoke-virtual {p1, v12}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object v12, p0, Lcom/uptodown/workers/GetUpdatesWorker;->b:Ldo0;

    .line 162
    .line 163
    const-string v13, "getUpdates"

    .line 164
    .line 165
    invoke-virtual {v12, v13, v10, v11, p1}, Ldo0;->B(Ljava/lang/String;Landroid/os/Bundle;Lie2;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object p1, v11

    .line 169
    :goto_1
    invoke-virtual {v7, p1}, Lzf3;->d(Lie2;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_5

    .line 174
    .line 175
    iget-object v7, p1, Lie2;->d:Lorg/json/JSONObject;

    .line 176
    .line 177
    if-eqz v7, :cond_5

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-ne v7, v4, :cond_7

    .line 184
    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const-string v2, "last_updates_request"

    .line 195
    .line 196
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-object p1, p1, Lie2;->d:Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const-string v0, "data"

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lcom/uptodown/workers/GetUpdatesWorker;->c(Lorg/json/JSONObject;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    iget p1, p1, Lge2;->b:I

    .line 231
    .line 232
    if-ne p1, v9, :cond_7

    .line 233
    .line 234
    sget-object p1, Lza0;->H:Lx7;

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lza0;->a()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lza0;->Z()Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_6

    .line 252
    .line 253
    invoke-virtual {p1}, Lza0;->w()V

    .line 254
    .line 255
    .line 256
    :cond_6
    invoke-virtual {p1}, Lza0;->d()V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v10}, Lq83;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    :goto_2
    new-instance p1, Landroid/os/Bundle;

    .line 263
    .line 264
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 265
    .line 266
    .line 267
    iget p0, p0, Lcom/uptodown/workers/GetUpdatesWorker;->c:I

    .line 268
    .line 269
    invoke-virtual {p1, v6, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Lcom/uptodown/UptodownApp;->e0:Li13;

    .line 273
    .line 274
    invoke-virtual {p0, v5, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 278
    .line 279
    .line 280
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 281
    return-object p0

    .line 282
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 283
    .line 284
    .line 285
    new-instance p1, Ldo0;

    .line 286
    .line 287
    const/16 v0, 0x18

    .line 288
    .line 289
    invoke-direct {p1, v1, v0}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 290
    .line 291
    .line 292
    const-string v0, "getUpdatesWorker"

    .line 293
    .line 294
    invoke-virtual {p1, v0, p0}, Ldo0;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0
.end method
