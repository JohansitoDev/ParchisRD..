.class public final Lsb;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/ViewModel;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;JLandroidx/lifecycle/ViewModel;Lq20;I)V
    .locals 0

    .line 17
    iput p7, p0, Lsb;->a:I

    iput-object p1, p0, Lsb;->p:Landroid/content/Context;

    iput-object p2, p0, Lsb;->q:Ljava/lang/Object;

    iput-wide p3, p0, Lsb;->r:J

    iput-object p5, p0, Lsb;->b:Landroidx/lifecycle/ViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lzb;Landroid/content/Context;Lzf3;JLq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsb;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lsb;->b:Landroidx/lifecycle/ViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lsb;->p:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lsb;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lsb;->r:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lyu2;-><init>(ILq20;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 11

    .line 1
    iget p1, p0, Lsb;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lsb;->b:Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lsb;->q:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lsb;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Lgd2;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    iget-object v3, p0, Lsb;->p:Landroid/content/Context;

    .line 20
    .line 21
    iget-wide v5, p0, Lsb;->r:J

    .line 22
    .line 23
    move-object v8, p2

    .line 24
    invoke-direct/range {v2 .. v9}, Lsb;-><init>(Landroid/content/Context;Ljava/lang/Object;JLandroidx/lifecycle/ViewModel;Lq20;I)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    move-object v9, p2

    .line 29
    new-instance v3, Lsb;

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lzb;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Lzf3;

    .line 36
    .line 37
    iget-wide v7, p0, Lsb;->r:J

    .line 38
    .line 39
    iget-object v5, p0, Lsb;->p:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct/range {v3 .. v9}, Lsb;-><init>(Lzb;Landroid/content/Context;Lzf3;JLq20;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_1
    move-object v9, p2

    .line 46
    new-instance v3, Lsb;

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    check-cast v5, Lzf3;

    .line 50
    .line 51
    move-object v8, v0

    .line 52
    check-cast v8, Lzb;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    iget-object v4, p0, Lsb;->p:Landroid/content/Context;

    .line 56
    .line 57
    iget-wide v6, p0, Lsb;->r:J

    .line 58
    .line 59
    invoke-direct/range {v3 .. v10}, Lsb;-><init>(Landroid/content/Context;Ljava/lang/Object;JLandroidx/lifecycle/ViewModel;Lq20;I)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsb;->a:I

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
    invoke-virtual {p0, p1, p2}, Lsb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lsb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lsb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lsb;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lsb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lsb;->a:I

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    const-string v3, "GET"

    .line 8
    .line 9
    const-string v4, "text"

    .line 10
    .line 11
    sget-object v5, Lx53;->a:Lx53;

    .line 12
    .line 13
    iget-object v6, v1, Lsb;->b:Landroidx/lifecycle/ViewModel;

    .line 14
    .line 15
    const-string v7, "success"

    .line 16
    .line 17
    iget-wide v8, v1, Lsb;->r:J

    .line 18
    .line 19
    iget-object v10, v1, Lsb;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v1, Lsb;->p:Landroid/content/Context;

    .line 22
    .line 23
    const/16 v13, 0xc8

    .line 24
    .line 25
    const/16 v14, 0x12c

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v10, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v11, :cond_2

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v3, "SettingsPreferences"

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v11, v3, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v12, "last_review_text"

    .line 67
    .line 68
    invoke-interface {v2, v12, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    :goto_0
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v11, v3, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "last_review_timestamp"

    .line 95
    .line 96
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    new-instance v2, Lzf3;

    .line 103
    .line 104
    invoke-direct {v2, v11, v15, v15}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 105
    .line 106
    .line 107
    const-string v0, " "

    .line 108
    .line 109
    new-instance v3, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v11, v15}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v11, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    const-string v0, ""

    .line 155
    .line 156
    :goto_2
    const-string v4, "uptodownandroid"

    .line 157
    .line 158
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v4, "uagent"

    .line 163
    .line 164
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v4, "https://www.uptodown.app:443/eapi/comments/"

    .line 170
    .line 171
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v4, "/answers"

    .line 175
    .line 176
    invoke-static {v8, v9, v4, v0}, Lql1;->C(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v4, "POST"

    .line 181
    .line 182
    invoke-virtual {v2, v0, v3, v4, v15}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v3, v0, Lge2;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget v0, v0, Lge2;->b:I

    .line 192
    .line 193
    if-lt v0, v13, :cond_4

    .line 194
    .line 195
    if-lt v0, v14, :cond_3

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    move v4, v15

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    :goto_3
    const/4 v4, 0x1

    .line 201
    :goto_4
    if-nez v4, :cond_6

    .line 202
    .line 203
    if-eqz v3, :cond_6

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_5

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catch_1
    const-string v3, "/eapi/comments/idReply/answers/post"

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lzf3;->z(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_5
    const/4 v4, 0x0

    .line 227
    :goto_6
    if-lt v0, v13, :cond_8

    .line 228
    .line 229
    if-lt v0, v14, :cond_7

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_7
    move/from16 v16, v15

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_8
    :goto_7
    const/16 v16, 0x1

    .line 236
    .line 237
    :goto_8
    if-nez v16, :cond_9

    .line 238
    .line 239
    if-eqz v4, :cond_9

    .line 240
    .line 241
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-nez v15, :cond_9

    .line 246
    .line 247
    invoke-static {v4}, Lge2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move-object/from16 v23, v2

    .line 252
    .line 253
    move/from16 v18, v15

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_9
    move/from16 v18, v15

    .line 257
    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    :goto_9
    check-cast v6, Lgd2;

    .line 261
    .line 262
    iget-object v2, v6, Lgd2;->g:Lat2;

    .line 263
    .line 264
    new-instance v3, Lqe2;

    .line 265
    .line 266
    new-instance v17, Led2;

    .line 267
    .line 268
    iget-wide v6, v1, Lsb;->r:J

    .line 269
    .line 270
    move/from16 v19, v0

    .line 271
    .line 272
    move-wide/from16 v20, v6

    .line 273
    .line 274
    move-object/from16 v22, v10

    .line 275
    .line 276
    invoke-direct/range {v17 .. v23}, Led2;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, v17

    .line 280
    .line 281
    invoke-direct {v3, v0}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-virtual {v2, v1, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    return-object v5

    .line 292
    :pswitch_0
    const/4 v1, 0x0

    .line 293
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    check-cast v6, Lzb;

    .line 297
    .line 298
    iget-object v4, v6, Lzb;->y:Lat2;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v0, Loe2;->a:Loe2;

    .line 304
    .line 305
    invoke-virtual {v4, v1, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    new-instance v0, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-static {v11}, Lfa3;->g(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_10

    .line 318
    .line 319
    check-cast v10, Lzf3;

    .line 320
    .line 321
    iget-object v1, v10, Lzf3;->a:Landroid/content/Context;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v6, "android_id"

    .line 331
    .line 332
    invoke-static {v1, v6}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v6, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v11, "/eapi/app/"

    .line 339
    .line 340
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v8, "/my-devices/"

    .line 347
    .line 348
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string v6, "https://www.uptodown.app:443"

    .line 359
    .line 360
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    const/4 v8, 0x0

    .line 365
    invoke-virtual {v10, v6, v8, v3, v15}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget-object v6, v3, Lge2;->a:Ljava/lang/String;

    .line 373
    .line 374
    iget v3, v3, Lge2;->b:I

    .line 375
    .line 376
    if-lt v3, v13, :cond_c

    .line 377
    .line 378
    if-lt v3, v14, :cond_a

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_a
    if-eqz v6, :cond_c

    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-nez v8, :cond_b

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_b
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    .line 391
    .line 392
    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :catch_2
    invoke-virtual {v10, v1}, Lzf3;->z(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    :goto_a
    const/4 v8, 0x0

    .line 400
    :goto_b
    if-lt v3, v13, :cond_f

    .line 401
    .line 402
    if-lt v3, v14, :cond_d

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_d
    if-eqz v8, :cond_f

    .line 406
    .line 407
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    const/4 v3, 0x1

    .line 416
    if-ne v2, v3, :cond_10

    .line 417
    .line 418
    if-eqz v1, :cond_10

    .line 419
    .line 420
    new-instance v2, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    :try_start_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    move v3, v15

    .line 430
    :goto_c
    if-ge v3, v0, :cond_e

    .line 431
    .line 432
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v6}, Lya1;->e(Lorg/json/JSONObject;)Lyc3;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 444
    .line 445
    .line 446
    add-int/lit8 v3, v3, 0x1

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :catch_3
    move-exception v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 451
    .line 452
    .line 453
    :cond_e
    move-object v0, v2

    .line 454
    goto :goto_e

    .line 455
    :cond_f
    :goto_d
    new-instance v0, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    :cond_10
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    const/4 v3, 0x1

    .line 465
    if-le v1, v3, :cond_12

    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-le v1, v3, :cond_11

    .line 472
    .line 473
    new-instance v1, Lub;

    .line 474
    .line 475
    invoke-direct {v1, v15}, Lub;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v1}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 479
    .line 480
    .line 481
    :cond_11
    new-instance v1, Lqe2;

    .line 482
    .line 483
    invoke-direct {v1, v0}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    invoke-virtual {v4, v8, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    :cond_12
    return-object v5

    .line 494
    :pswitch_1
    check-cast v10, Lzf3;

    .line 495
    .line 496
    check-cast v6, Lzb;

    .line 497
    .line 498
    invoke-static/range {p1 .. p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const v0, 0x7f14045b

    .line 503
    .line 504
    .line 505
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string v11, "phone"

    .line 510
    .line 511
    const/4 v12, 0x1

    .line 512
    invoke-static {v0, v11, v12}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_13

    .line 517
    .line 518
    const/4 v0, 0x5

    .line 519
    goto :goto_f

    .line 520
    :cond_13
    const/4 v0, 0x6

    .line 521
    :goto_f
    new-instance v11, Ljava/util/HashMap;

    .line 522
    .line 523
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v12, "page[limit]"

    .line 527
    .line 528
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    const-string v0, "page[offset]"

    .line 536
    .line 537
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    const-string v0, "https://www.uptodown.app:443/eapi/apps/"

    .line 545
    .line 546
    const-string v12, "/comments-with-text"

    .line 547
    .line 548
    invoke-static {v8, v9, v0, v12}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v10, v0, v11, v3, v15}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object v11, v0, Lge2;->a:Ljava/lang/String;

    .line 560
    .line 561
    iget v0, v0, Lge2;->b:I

    .line 562
    .line 563
    if-lt v0, v13, :cond_16

    .line 564
    .line 565
    if-lt v0, v14, :cond_14

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_14
    if-eqz v11, :cond_16

    .line 569
    .line 570
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    if-nez v12, :cond_15

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_15
    :try_start_4
    new-instance v12, Lorg/json/JSONObject;

    .line 578
    .line 579
    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 580
    .line 581
    .line 582
    goto :goto_11

    .line 583
    :catch_4
    const-string v11, "/eapi/apps/appId/comments-with-text"

    .line 584
    .line 585
    invoke-virtual {v10, v11}, Lzf3;->z(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_16
    :goto_10
    const/4 v12, 0x0

    .line 589
    :goto_11
    if-lt v0, v13, :cond_19

    .line 590
    .line 591
    if-lt v0, v14, :cond_17

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_17
    if-eqz v12, :cond_19

    .line 595
    .line 596
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    const/4 v12, 0x1

    .line 605
    if-ne v0, v12, :cond_19

    .line 606
    .line 607
    if-eqz v11, :cond_19

    .line 608
    .line 609
    new-instance v12, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 612
    .line 613
    .line 614
    :try_start_5
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    move v14, v15

    .line 619
    :goto_12
    if-ge v14, v0, :cond_18

    .line 620
    .line 621
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 622
    .line 623
    .line 624
    move-result-object v18

    .line 625
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static/range {v18 .. v18}, Lai1;->o(Lorg/json/JSONObject;)Lcf2;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 633
    .line 634
    .line 635
    add-int/lit8 v14, v14, 0x1

    .line 636
    .line 637
    const/16 v13, 0xc8

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :catch_5
    move-exception v0

    .line 641
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 642
    .line 643
    .line 644
    :cond_18
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 645
    .line 646
    .line 647
    :cond_19
    :goto_13
    const-string v0, "https://www.uptodown.app:443/eapi/app/"

    .line 648
    .line 649
    const-string v11, "/my-comment"

    .line 650
    .line 651
    invoke-static {v8, v9, v0, v11}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const/4 v8, 0x0

    .line 656
    invoke-virtual {v10, v0, v8, v3, v15}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    iget-object v3, v0, Lge2;->a:Ljava/lang/String;

    .line 664
    .line 665
    iget v0, v0, Lge2;->b:I

    .line 666
    .line 667
    const/16 v8, 0xc8

    .line 668
    .line 669
    if-lt v0, v8, :cond_1b

    .line 670
    .line 671
    const/16 v8, 0x12c

    .line 672
    .line 673
    if-lt v0, v8, :cond_1a

    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_1a
    move v8, v15

    .line 677
    goto :goto_15

    .line 678
    :cond_1b
    :goto_14
    const/4 v8, 0x1

    .line 679
    :goto_15
    if-nez v8, :cond_1d

    .line 680
    .line 681
    if-eqz v3, :cond_1d

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    if-nez v8, :cond_1c

    .line 688
    .line 689
    goto :goto_16

    .line 690
    :cond_1c
    :try_start_6
    new-instance v8, Lorg/json/JSONObject;

    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 696
    .line 697
    .line 698
    const/16 v3, 0xc8

    .line 699
    .line 700
    goto :goto_17

    .line 701
    :catch_6
    const-string v3, "/eapi/app/appID/my-comment"

    .line 702
    .line 703
    invoke-virtual {v10, v3}, Lzf3;->z(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :cond_1d
    :goto_16
    const/16 v3, 0xc8

    .line 707
    .line 708
    const/4 v8, 0x0

    .line 709
    :goto_17
    if-lt v0, v3, :cond_1f

    .line 710
    .line 711
    const/16 v3, 0x12c

    .line 712
    .line 713
    if-lt v0, v3, :cond_1e

    .line 714
    .line 715
    goto :goto_18

    .line 716
    :cond_1e
    move v3, v15

    .line 717
    goto :goto_19

    .line 718
    :cond_1f
    :goto_18
    const/4 v3, 0x1

    .line 719
    :goto_19
    if-nez v3, :cond_22

    .line 720
    .line 721
    if-eqz v8, :cond_22

    .line 722
    .line 723
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    const/4 v3, 0x1

    .line 728
    if-ne v0, v3, :cond_25

    .line 729
    .line 730
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-eqz v0, :cond_25

    .line 735
    .line 736
    new-instance v2, Lcf2;

    .line 737
    .line 738
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 739
    .line 740
    .line 741
    const-string v3, "rating"

    .line 742
    .line 743
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    if-nez v7, :cond_20

    .line 748
    .line 749
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    iput v3, v2, Lcf2;->t:I

    .line 754
    .line 755
    :cond_20
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-nez v3, :cond_21

    .line 760
    .line 761
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iput-object v0, v2, Lcf2;->s:Ljava/lang/String;

    .line 766
    .line 767
    :cond_21
    iget-object v0, v6, Lzb;->T:Lat2;

    .line 768
    .line 769
    iget v3, v2, Lcf2;->t:I

    .line 770
    .line 771
    new-instance v4, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    const/4 v8, 0x0

    .line 780
    invoke-virtual {v0, v8, v4}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    goto :goto_1a

    .line 784
    :cond_22
    const/4 v3, 0x1

    .line 785
    const/16 v8, 0xc8

    .line 786
    .line 787
    if-lt v0, v8, :cond_23

    .line 788
    .line 789
    const/16 v8, 0x12c

    .line 790
    .line 791
    if-lt v0, v8, :cond_24

    .line 792
    .line 793
    :cond_23
    move v15, v3

    .line 794
    :cond_24
    if-eqz v15, :cond_25

    .line 795
    .line 796
    const/16 v2, 0x194

    .line 797
    .line 798
    :cond_25
    const/4 v2, 0x0

    .line 799
    :goto_1a
    iget-object v0, v6, Lzb;->q:Lat2;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    const/4 v8, 0x0

    .line 805
    invoke-virtual {v0, v8, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    iget-object v0, v6, Lzb;->u:Lat2;

    .line 809
    .line 810
    invoke-virtual {v0, v2}, Lat2;->j(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    iget-object v0, v6, Lzb;->k:Lat2;

    .line 814
    .line 815
    new-instance v3, Lqe2;

    .line 816
    .line 817
    new-instance v4, Lib;

    .line 818
    .line 819
    invoke-direct {v4, v1, v2}, Lib;-><init>(Ljava/util/ArrayList;Lcf2;)V

    .line 820
    .line 821
    .line 822
    invoke-direct {v3, v4}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v8, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    return-object v5

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
