.class public final Lcom/uptodown/workers/GetUpdatesWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldo0;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uptodown/workers/GetUpdatesWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p2, Ldo0;

    .line 13
    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/uptodown/workers/GetUpdatesWorker;->b:Ldo0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Lj63;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lj63;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p1, Lj63;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/uptodown/workers/GetUpdatesWorker;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, p1}, Laf0;->c(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "update"

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string v2, "feature"

    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/uptodown/workers/GetUpdatesWorker;->b:Ldo0;

    .line 68
    .line 69
    const-string v2, "required_features_not_supported"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :goto_1
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lza0;->H:Lx7;

    .line 6
    .line 7
    iget-object v8, v0, Lcom/uptodown/workers/GetUpdatesWorker;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2, v8}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lza0;->a()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "updates"

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v4, v2, v5}, Lcom/uptodown/workers/GetUpdatesWorker;->d(Lorg/json/JSONArray;Lza0;Z)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string v6, "partialUpdates"

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    new-instance v6, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    move v10, v5

    .line 56
    :goto_0
    if-ge v10, v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    move v13, v5

    .line 69
    :goto_1
    if-ge v13, v12, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    const-string v15, "packagename"

    .line 76
    .line 77
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-static {v5, v14, v9}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v0, v6, v2, v9}, Lcom/uptodown/workers/GetUpdatesWorker;->d(Lorg/json/JSONArray;Lza0;Z)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast v4, Lj63;

    .line 132
    .line 133
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v4, v4, Lj63;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v5, v4, v9}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    move v1, v9

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {v2}, Lza0;->Z()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v4, Lj63;

    .line 172
    .line 173
    iget-object v4, v4, Lj63;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_8

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast v6, Lj63;

    .line 196
    .line 197
    iget-object v6, v6, Lj63;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    invoke-virtual {v2, v4}, Lza0;->v(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-virtual {v2}, Lza0;->d()V

    .line 211
    .line 212
    .line 213
    const-string v0, "is_status_code_526"

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-static {v8, v0, v3}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v3, 0x0

    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    invoke-static {v8}, Llw1;->c(Landroid/content/Context;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 230
    .line 231
    const-string v0, "CHANNEL_ID_UPTODOWN"

    .line 232
    .line 233
    invoke-direct {v2, v8, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const v0, 0x7f08036c

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 240
    .line 241
    .line 242
    const v0, 0x7f14039a

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 253
    .line 254
    .line 255
    const v0, 0x7f14017a

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v0}, Ldo1;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 263
    .line 264
    .line 265
    const-string v0, "url_526"

    .line 266
    .line 267
    :try_start_0
    const-string v6, "SettingsPreferences"

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-virtual {v8, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-interface {v6, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_a

    .line 279
    .line 280
    invoke-interface {v6, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    goto :goto_5

    .line 285
    :catch_0
    move-exception v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    :cond_a
    :goto_5
    if-eqz v3, :cond_b

    .line 290
    .line 291
    new-instance v0, Landroid/content/Intent;

    .line 292
    .line 293
    const-string v6, "android.intent.action.VIEW"

    .line 294
    .line 295
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-direct {v0, v6, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 300
    .line 301
    .line 302
    const/high16 v3, 0xc000000

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-static {v8, v7, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 310
    .line 311
    .line 312
    :cond_b
    const-string v0, "notification"

    .line 313
    .line 314
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    check-cast v0, Landroid/app/NotificationManager;

    .line 322
    .line 323
    const/16 v3, 0x108

    .line 324
    .line 325
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v0, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/4 v6, 0x0

    .line 341
    const/4 v7, 0x0

    .line 342
    move-object v3, v4

    .line 343
    move-object v4, v0

    .line 344
    invoke-static/range {v3 .. v8}, Llw1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    if-eqz v1, :cond_15

    .line 348
    .line 349
    new-instance v0, Landroidx/work/Data$Builder;

    .line 350
    .line 351
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v1, "downloadAnyway"

    .line 355
    .line 356
    invoke-virtual {v0, v1, v9}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, "downloadUptodown"

    .line 361
    .line 362
    invoke-virtual {v0, v1, v9}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 367
    .line 368
    const-class v2, Lcom/uptodown/workers/GenerateQueueWorker;

    .line 369
    .line 370
    invoke-direct {v1, v2}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 371
    .line 372
    .line 373
    const-string v2, "GenerateQueueWorker"

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 396
    .line 397
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 398
    .line 399
    invoke-virtual {v1, v8}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 404
    .line 405
    invoke-virtual {v1, v2, v3, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 406
    .line 407
    .line 408
    goto/16 :goto_c

    .line 409
    .line 410
    :cond_d
    const-string v0, "install_apk_rooted"

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    invoke-static {v8, v0, v7}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_f

    .line 418
    .line 419
    invoke-static {v8}, Leb1;->n(Landroid/content/Context;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_e

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_e
    invoke-static {v8}, Llw1;->n(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v8, v3}, Lq83;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_f
    :goto_6
    invoke-static {v8, v3, v7}, Lgx0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 434
    .line 435
    .line 436
    :goto_7
    if-eqz v1, :cond_15

    .line 437
    .line 438
    invoke-virtual {v2}, Lza0;->a()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v0}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v2}, Lza0;->d()V

    .line 453
    .line 454
    .line 455
    if-eqz v0, :cond_10

    .line 456
    .line 457
    iget-object v0, v0, Lj63;->w:Leh0;

    .line 458
    .line 459
    move-object v1, v0

    .line 460
    goto :goto_8

    .line 461
    :cond_10
    move-object v1, v3

    .line 462
    :goto_8
    if-eqz v1, :cond_14

    .line 463
    .line 464
    invoke-virtual {v1}, Leh0;->b()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-ne v0, v9, :cond_14

    .line 469
    .line 470
    sget-object v0, Lza0;->H:Lx7;

    .line 471
    .line 472
    invoke-virtual {v0, v8}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2}, Lza0;->a()V

    .line 477
    .line 478
    .line 479
    :try_start_1
    const-string v0, "update_uptodown"

    .line 480
    .line 481
    filled-new-array {v0}, [Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v20

    .line 485
    iget-object v0, v2, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const-string v17, "notifications"

    .line 491
    .line 492
    iget-object v4, v2, Lza0;->w:[Ljava/lang/String;

    .line 493
    .line 494
    const-string v19, "actions=?"

    .line 495
    .line 496
    const-string v23, "id DESC"

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    move-object/from16 v16, v0

    .line 503
    .line 504
    move-object/from16 v18, v4

    .line 505
    .line 506
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 507
    .line 508
    .line 509
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 510
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_11

    .line 515
    .line 516
    new-instance v0, Lmw1;

    .line 517
    .line 518
    invoke-direct {v0}, Lmw1;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v4}, Lmw1;->a(Landroid/database/Cursor;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 522
    .line 523
    .line 524
    move-object v5, v0

    .line 525
    goto :goto_9

    .line 526
    :catch_1
    move-exception v0

    .line 527
    move-object v5, v3

    .line 528
    goto :goto_a

    .line 529
    :cond_11
    move-object v5, v3

    .line 530
    :goto_9
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 531
    .line 532
    .line 533
    goto :goto_b

    .line 534
    :catch_2
    move-exception v0

    .line 535
    goto :goto_a

    .line 536
    :catch_3
    move-exception v0

    .line 537
    move-object v4, v3

    .line 538
    move-object v5, v4

    .line 539
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 540
    .line 541
    .line 542
    if-eqz v4, :cond_12

    .line 543
    .line 544
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_12

    .line 549
    .line 550
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 551
    .line 552
    .line 553
    :cond_12
    :goto_b
    invoke-virtual {v2}, Lza0;->d()V

    .line 554
    .line 555
    .line 556
    if-eqz v5, :cond_13

    .line 557
    .line 558
    iget-object v3, v5, Lmw1;->b:Ljava/lang/String;

    .line 559
    .line 560
    :cond_13
    if-eqz v3, :cond_15

    .line 561
    .line 562
    iget-object v0, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_15

    .line 569
    .line 570
    iget-object v0, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Ldi0;

    .line 578
    .line 579
    iget-object v0, v0, Ldi0;->u:Ljava/lang/String;

    .line 580
    .line 581
    if-eqz v0, :cond_15

    .line 582
    .line 583
    new-instance v0, Ljava/io/File;

    .line 584
    .line 585
    iget-object v1, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Ldi0;

    .line 592
    .line 593
    iget-object v1, v1, Ldi0;->u:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_15

    .line 606
    .line 607
    iget-object v1, v5, Lmw1;->b:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v1

    .line 616
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    const-wide/32 v5, 0x240c8400

    .line 621
    .line 622
    .line 623
    sub-long/2addr v3, v1

    .line 624
    cmp-long v1, v3, v5

    .line 625
    .line 626
    if-lez v1, :cond_15

    .line 627
    .line 628
    sget-object v1, Ldy;->a:Ljava/util/Locale;

    .line 629
    .line 630
    invoke-static {v0, v8}, Ldy;->q(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v8, v0}, Llw1;->l(Landroid/content/Context;Landroid/net/Uri;)V

    .line 635
    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_14
    sget-object v0, Lcom/uptodown/UptodownApp;->e0:Li13;

    .line 639
    .line 640
    const/16 v1, 0x25c

    .line 641
    .line 642
    invoke-virtual {v0, v1, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 643
    .line 644
    .line 645
    :cond_15
    :goto_c
    return-void
.end method

.method public final d(Lorg/json/JSONArray;Lza0;Z)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "packagename"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_4

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v4}, Lza0;->B(Ljava/lang/String;)Lc8;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    invoke-static {v4, v3}, Leb0;->G(Lc8;Lorg/json/JSONObject;)Lj63;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    iput v4, v3, Lj63;->t:I

    .line 48
    .line 49
    :cond_0
    iget-object v5, v3, Lj63;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v5}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v6, v3}, Lj63;->b(Lj63;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, v5}, Lza0;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v3}, Lza0;->e0(Lj63;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lcom/uptodown/workers/GetUpdatesWorker;->b(Lj63;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_1
    invoke-virtual {p2, v3}, Lza0;->e0(Lj63;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lcom/uptodown/workers/GetUpdatesWorker;->b(Lj63;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lcom/uptodown/workers/GetUpdatesWorker;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v5}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    const/4 v6, 0x2

    .line 93
    if-eq v5, v6, :cond_3

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    if-eq v5, v6, :cond_3

    .line 97
    .line 98
    const/4 v6, 0x4

    .line 99
    if-ne v5, v6, :cond_2

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catch_0
    move-exception v5

    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception v5

    .line 105
    goto :goto_2

    .line 106
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_3
    iget v5, p0, Lcom/uptodown/workers/GetUpdatesWorker;->c:I

    .line 114
    .line 115
    add-int/2addr v5, v4

    .line 116
    iput v5, p0, Lcom/uptodown/workers/GetUpdatesWorker;->c:I

    .line 117
    .line 118
    :cond_3
    :goto_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    return-object v0
.end method

.method public final doWork(Lq20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lux0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lux0;

    .line 7
    .line 8
    iget v1, v0, Lux0;->p:I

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
    iput v1, v0, Lux0;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lux0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lux0;-><init>(Lcom/uptodown/workers/GetUpdatesWorker;Lq20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lux0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lux0;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p1, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v1, Lvx0;

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lvx0;-><init>(Lcom/uptodown/workers/GetUpdatesWorker;Lq20;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lux0;->p:I

    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p0, Ld60;->a:Ld60;

    .line 64
    .line 65
    if-ne p1, p0, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final e()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/uptodown/workers/GetUpdatesWorker;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    const-string v3, "last_updates_request"

    .line 9
    .line 10
    invoke-static {v1, v2, v0, v3}, Leb1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    sub-long/2addr v5, v3

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    cmp-long v3, v3, v7

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-lez v3, :cond_4

    .line 25
    .line 26
    cmp-long v3, v5, v7

    .line 27
    .line 28
    if-ltz v3, :cond_4

    .line 29
    .line 30
    const-wide/32 v7, 0x5265c00

    .line 31
    .line 32
    .line 33
    cmp-long v3, v5, v7

    .line 34
    .line 35
    if-ltz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v3, Lza0;->H:Lx7;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lza0;->a()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3}, Lza0;->d()V

    .line 59
    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v6, v4}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Ld01;->e(Landroid/content/pm/PackageInfo;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    iget-wide v8, v5, Lj63;->p:J

    .line 87
    .line 88
    cmp-long v3, v8, v6

    .line 89
    .line 90
    if-gtz v3, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-string v3, "updates_throttled_versioncode"

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v3}, Leb1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    cmp-long v1, v1, v6

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-static {v6, v7, v0, v3}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v1, "type"

    .line 112
    .line 113
    const-string v2, "relaxed"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "installedVersionCode"

    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-wide v1, v5, Lj63;->p:J

    .line 128
    .line 129
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "availableVersionCode"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/uptodown/workers/GetUpdatesWorker;->b:Ldo0;

    .line 139
    .line 140
    const-string v1, "tracking"

    .line 141
    .line 142
    invoke-virtual {p0, v1, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    const/4 p0, 0x1

    .line 146
    return p0

    .line 147
    :catch_0
    :cond_4
    :goto_0
    return v4
.end method
