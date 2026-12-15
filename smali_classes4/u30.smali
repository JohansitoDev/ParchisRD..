.class public final Lu30;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu30;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu30;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Lu30;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lu30;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lu30;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lu30;-><init>(Landroid/content/Context;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lu30;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lu30;-><init>(Landroid/content/Context;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lu30;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lu30;-><init>(Landroid/content/Context;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lu30;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lu30;-><init>(Landroid/content/Context;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu30;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lu30;

    .line 13
    .line 14
    iget-object p0, p0, Lu30;->b:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lu30;-><init>(Landroid/content/Context;Lq20;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lu30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu30;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lu30;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lu30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu30;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lu30;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lu30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu30;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lu30;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lu30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu30;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lx53;->a:Lx53;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lu30;->b:Landroid/content/Context;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v0, Lqp3;->a:Ljava/util/Set;

    .line 19
    .line 20
    invoke-static {v6}, Lqp3;->a(Landroid/content/Context;)Lac2;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    new-instance v1, Lyb2;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lyb2;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :goto_0
    return-object v0

    .line 33
    :pswitch_0
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v6}, Lfa3;->b(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f140021

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    array-length v7, v6

    .line 61
    :goto_1
    if-ge v5, v7, :cond_1

    .line 62
    .line 63
    aget-object v8, v6, v5

    .line 64
    .line 65
    iget-object v9, v8, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v9, v1, v3}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v8, v2, v2, v2}, Landroid/accounts/AccountManager;->removeAccount(Landroid/accounts/Account;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 74
    .line 75
    .line 76
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-object v4

    .line 80
    :pswitch_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lza0;->H:Lx7;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lza0;->a()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lza0;->w()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lza0;->d()V

    .line 99
    .line 100
    .line 101
    return-object v4

    .line 102
    :pswitch_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "fcmToken"

    .line 106
    .line 107
    :try_start_1
    const-string v1, "SettingsPreferences"

    .line 108
    .line 109
    invoke-virtual {v6, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :cond_2
    move-object v0, v2

    .line 129
    :goto_2
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_f

    .line 136
    .line 137
    :cond_3
    invoke-static {v6}, Lfa3;->g(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_f

    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "android_id"

    .line 148
    .line 149
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lzf3;

    .line 154
    .line 155
    invoke-direct {v1, v6, v5, v5}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_f

    .line 159
    .line 160
    const-string v7, "https://www.uptodown.app:443/eapi/my-remote-apps/"

    .line 161
    .line 162
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v7, "GET"

    .line 167
    .line 168
    invoke-virtual {v1, v0, v2, v7, v5}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v7, v0, Lge2;->a:Ljava/lang/String;

    .line 176
    .line 177
    iget v0, v0, Lge2;->b:I

    .line 178
    .line 179
    const/16 v8, 0x12c

    .line 180
    .line 181
    const/16 v9, 0xc8

    .line 182
    .line 183
    if-lt v0, v9, :cond_6

    .line 184
    .line 185
    if-lt v0, v8, :cond_4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    if-eqz v7, :cond_6

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-nez v10, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    :try_start_2
    new-instance v10, Lorg/json/JSONObject;

    .line 198
    .line 199
    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catch_1
    const-string v7, "/eapi/my-remote-apps/identifier"

    .line 204
    .line 205
    invoke-virtual {v1, v7}, Lzf3;->z(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_3
    move-object v10, v2

    .line 209
    :goto_4
    const-string v7, "remote_installs"

    .line 210
    .line 211
    const-string v11, "downloadId"

    .line 212
    .line 213
    const-string v12, "data"

    .line 214
    .line 215
    const-string v13, "success"

    .line 216
    .line 217
    if-lt v0, v9, :cond_a

    .line 218
    .line 219
    if-lt v0, v8, :cond_7

    .line 220
    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :cond_7
    if-eqz v10, :cond_a

    .line 224
    .line 225
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-ne v0, v3, :cond_a

    .line 234
    .line 235
    if-eqz v8, :cond_a

    .line 236
    .line 237
    sget-object v0, Lza0;->H:Lx7;

    .line 238
    .line 239
    invoke-virtual {v0, v6}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    :try_start_3
    invoke-virtual {v9}, Lza0;->a()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    :goto_5
    if-ge v5, v0, :cond_9

    .line 251
    .line 252
    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v15, "appID"

    .line 260
    .line 261
    const/16 p0, -0x1

    .line 262
    .line 263
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v14

    .line 267
    const-string v3, "sourceDevice"

    .line 268
    .line 269
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v9, v14, v15}, Lza0;->W(J)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-nez v10, :cond_8

    .line 282
    .line 283
    invoke-virtual {v9, v14, v15}, Lza0;->q(J)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    goto :goto_7

    .line 289
    :cond_8
    :goto_6
    new-instance v10, Landroid/content/ContentValues;

    .line 290
    .line 291
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v2, "appId"

    .line 295
    .line 296
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-virtual {v10, v2, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 301
    .line 302
    .line 303
    const-string v2, "sourceDeviceName"

    .line 304
    .line 305
    invoke-virtual {v10, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v10, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v9, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-virtual {v2, v7, v3, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 322
    .line 323
    .line 324
    new-instance v2, Ldo0;

    .line 325
    .line 326
    const/16 v3, 0x18

    .line 327
    .line 328
    invoke-direct {v2, v6, v3}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 329
    .line 330
    .line 331
    new-instance v3, Landroid/os/Bundle;

    .line 332
    .line 333
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v10, "type"

    .line 337
    .line 338
    const-string v14, "polling_received"

    .line 339
    .line 340
    invoke-virtual {v3, v10, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v10, "remote_install"

    .line 344
    .line 345
    invoke-virtual {v2, v10, v3}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 346
    .line 347
    .line 348
    add-int/lit8 v5, v5, 0x1

    .line 349
    .line 350
    const/4 v2, 0x0

    .line 351
    const/4 v3, 0x1

    .line 352
    goto :goto_5

    .line 353
    :cond_9
    const/16 p0, -0x1

    .line 354
    .line 355
    invoke-virtual {v9}, Lza0;->d()V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :goto_7
    invoke-virtual {v9}, Lza0;->d()V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_a
    :goto_8
    const/16 p0, -0x1

    .line 364
    .line 365
    :goto_9
    sget-object v0, Lza0;->H:Lx7;

    .line 366
    .line 367
    invoke-virtual {v0, v6}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :try_start_4
    invoke-virtual {v2}, Lza0;->a()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Lza0;->T()Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move/from16 v3, p0

    .line 386
    .line 387
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_d

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    check-cast v5, Lkc2;

    .line 401
    .line 402
    iget-wide v8, v5, Lkc2;->b:J

    .line 403
    .line 404
    invoke-virtual {v1, v8, v9}, Lzf3;->r(J)Lie2;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v8}, Lge2;->b()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-nez v9, :cond_c

    .line 413
    .line 414
    iget-object v9, v8, Lie2;->d:Lorg/json/JSONObject;

    .line 415
    .line 416
    if-eqz v9, :cond_c

    .line 417
    .line 418
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    iget-object v8, v8, Lie2;->d:Lorg/json/JSONObject;

    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    const/4 v10, 0x1

    .line 432
    if-ne v9, v10, :cond_b

    .line 433
    .line 434
    if-eqz v8, :cond_b

    .line 435
    .line 436
    new-instance v9, Lmc;

    .line 437
    .line 438
    invoke-direct {v9}, Lmc;-><init>()V

    .line 439
    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    invoke-virtual {v9, v14, v8}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 443
    .line 444
    .line 445
    new-instance v8, Leh0;

    .line 446
    .line 447
    invoke-direct {v8}, Leh0;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v9}, Leh0;->a(Lmc;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v6}, Leh0;->o(Landroid/content/Context;)I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    iput v8, v5, Lkc2;->d:I

    .line 458
    .line 459
    new-instance v8, Landroid/content/ContentValues;

    .line 460
    .line 461
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 462
    .line 463
    .line 464
    iget v9, v5, Lkc2;->d:I

    .line 465
    .line 466
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-virtual {v8, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 471
    .line 472
    .line 473
    iget-wide v14, v5, Lkc2;->b:J

    .line 474
    .line 475
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    filled-new-array {v9}, [Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    iget-object v14, v2, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 484
    .line 485
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    const-string v15, "appId=?"

    .line 489
    .line 490
    invoke-virtual {v14, v7, v8, v15, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move/from16 v8, p0

    .line 494
    .line 495
    if-ne v3, v8, :cond_b

    .line 496
    .line 497
    iget v3, v5, Lkc2;->d:I

    .line 498
    .line 499
    :cond_b
    :goto_b
    const/16 p0, -0x1

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :catchall_2
    move-exception v0

    .line 503
    goto :goto_c

    .line 504
    :cond_c
    const/4 v10, 0x1

    .line 505
    iget-wide v8, v5, Lkc2;->b:J

    .line 506
    .line 507
    invoke-virtual {v2, v8, v9}, Lza0;->q(J)V

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_d
    move/from16 v8, p0

    .line 512
    .line 513
    if-eq v3, v8, :cond_e

    .line 514
    .line 515
    sget-boolean v0, Lb34;->z:Z

    .line 516
    .line 517
    if-eqz v0, :cond_e

    .line 518
    .line 519
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 520
    .line 521
    const-string v0, "downloadApkWorker"

    .line 522
    .line 523
    invoke-static {v6, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_e

    .line 528
    .line 529
    new-instance v1, Landroidx/work/Data$Builder;

    .line 530
    .line 531
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v11, v3}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    new-instance v3, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 539
    .line 540
    const-class v5, Lcom/uptodown/workers/DownloadApkWorker;

    .line 541
    .line 542
    invoke-direct {v3, v5}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v0}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 550
    .line 551
    invoke-virtual {v1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 560
    .line 561
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 566
    .line 567
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 568
    .line 569
    invoke-virtual {v1, v6}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 574
    .line 575
    .line 576
    :cond_e
    invoke-virtual {v2}, Lza0;->d()V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :goto_c
    invoke-virtual {v2}, Lza0;->d()V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :cond_f
    :goto_d
    return-object v4

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
