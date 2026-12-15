.class public final La60;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, La60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La60;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, La60;->p:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, La60;->a:I

    .line 2
    .line 3
    iget-object v0, p0, La60;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, La60;->b:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, La60;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, La60;-><init>(Landroid/content/Context;Ljava/lang/String;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, La60;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, La60;-><init>(Landroid/content/Context;Ljava/lang/String;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, La60;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, La60;-><init>(Landroid/content/Context;Ljava/lang/String;Lq20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, La60;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, La60;-><init>(Landroid/content/Context;Ljava/lang/String;Lq20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, La60;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, La60;-><init>(Landroid/content/Context;Ljava/lang/String;Lq20;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, La60;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p1, p0, v0, p2, v1}, La60;-><init>(Landroid/content/Context;Ljava/lang/String;Lq20;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La60;->a:I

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
    new-instance p1, La60;

    .line 13
    .line 14
    iget-object v0, p0, La60;->p:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    iget-object p0, p0, La60;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, p2, v2}, La60;-><init>(Landroid/content/Context;Ljava/lang/String;Lq20;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, La60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La60;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, La60;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, La60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La60;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, La60;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, La60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, La60;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, La60;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, La60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_3
    invoke-virtual {p0, p1, p2}, La60;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, La60;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, La60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_4
    invoke-virtual {p0, p1, p2}, La60;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, La60;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, La60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx53;->a:Lx53;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, La60;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, La60;->p:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "FontManager"

    .line 15
    .line 16
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xc

    .line 20
    .line 21
    :try_start_0
    invoke-static {v4, p0}, Lyz0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    cmp-long v3, v6, v4

    .line 39
    .line 40
    if-gtz v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_1
    invoke-static {v2}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    :goto_0
    move-object v3, v1

    .line 49
    :goto_1
    if-nez v3, :cond_6

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const-string v3, "Cached font invalid. Deleting: "

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6, v3}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    invoke-static {v7, v0, v3, v1, v6}, Lxi3;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception p0

    .line 78
    goto :goto_6

    .line 79
    :cond_2
    :goto_2
    invoke-static {v2, p0}, Lyz0;->j(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    cmp-long v3, v6, v4

    .line 94
    .line 95
    if-gtz v3, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :try_start_3
    invoke-static {v2}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    goto :goto_4

    .line 103
    :catchall_1
    :goto_3
    move-object v3, v1

    .line 104
    :goto_4
    if-nez v3, :cond_5

    .line 105
    .line 106
    :try_start_4
    const-string p0, "Downloaded font invalid. Deleting: "

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4, p0}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v0, p0, v1, p1}, Lxi3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 120
    .line 121
    .line 122
    :goto_5
    move-object v1, v3

    .line 123
    goto :goto_7

    .line 124
    :cond_5
    const-string v2, "Downloaded & cached font OK: "

    .line 125
    .line 126
    invoke-static {p0, v2}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lxi3;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    const-string p0, "Using cached font: "

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, p0}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lxi3;->d(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v2, "Font download failed: "

    .line 153
    .line 154
    invoke-static {p0, v2}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v0, p0, v1, p1}, Lxi3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 159
    .line 160
    .line 161
    :goto_7
    return-object v1

    .line 162
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4, p0}, Lqd;->h(Landroid/content/Context;Ljava/lang/String;)Lc8;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_1
    invoke-static {p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Lzf3;

    .line 175
    .line 176
    invoke-direct {v0, v4, v3, v3}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 177
    .line 178
    .line 179
    const/16 v2, 0x14

    .line 180
    .line 181
    invoke-virtual {v0, v2, v3, p0}, Lzf3;->t(IILjava/lang/String;)Lie2;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Lge2;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    iget-object p0, p0, Lie2;->d:Lorg/json/JSONObject;

    .line 192
    .line 193
    if-eqz p0, :cond_7

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v0, "data"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_7

    .line 205
    .line 206
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    :goto_8
    if-ge v3, v0, :cond_7

    .line 211
    .line 212
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v4, Lmc;

    .line 220
    .line 221
    invoke-direct {v4}, Lmc;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v1, v2}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_7
    return-object p1

    .line 234
    :pswitch_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    instance-of p1, v4, Lc30;

    .line 238
    .line 239
    if-eqz p1, :cond_8

    .line 240
    .line 241
    check-cast v4, Lc30;

    .line 242
    .line 243
    invoke-virtual {v4, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    return-object v2

    .line 247
    :pswitch_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object p1, Lza0;->H:Lx7;

    .line 251
    .line 252
    invoke-virtual {p1, v4}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lza0;->a()V

    .line 257
    .line 258
    .line 259
    :try_start_5
    iget-object v0, p1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v1, "data_usage"

    .line 265
    .line 266
    const-string v3, "date < ?"

    .line 267
    .line 268
    filled-new-array {p0}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {v0, v1, v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :catch_1
    move-exception p0

    .line 277
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 278
    .line 279
    .line 280
    :goto_9
    invoke-virtual {p1}, Lza0;->d()V

    .line 281
    .line 282
    .line 283
    return-object v2

    .line 284
    :pswitch_4
    const-string v0, "SettingsPreferences"

    .line 285
    .line 286
    const-string v1, "fcmTokenSent"

    .line 287
    .line 288
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :try_start_6
    new-instance p1, Lzf3;

    .line 292
    .line 293
    invoke-direct {p1, v4, v3, v3}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p0}, Lzf3;->I(Ljava/lang/String;)Lie2;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    iget-object p0, p0, Lie2;->d:Lorg/json/JSONObject;

    .line 301
    .line 302
    if-eqz p0, :cond_9

    .line 303
    .line 304
    const-string p1, "success"

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    const/4 p1, 0x1

    .line 311
    if-ne p0, p1, :cond_9

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_9
    move p1, v3

    .line 315
    goto :goto_a

    .line 316
    :catch_2
    move-exception p0

    .line 317
    goto :goto_b

    .line 318
    :goto_a
    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 330
    .line 331
    .line 332
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :goto_b
    new-instance p1, Ldo0;

    .line 337
    .line 338
    const/16 v5, 0x18

    .line 339
    .line 340
    invoke-direct {p1, v4, v5}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 341
    .line 342
    .line 343
    const-string v5, "sendFcmToken"

    .line 344
    .line 345
    invoke-virtual {p1, v5, p0}, Ldo0;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 366
    .line 367
    .line 368
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 369
    .line 370
    .line 371
    :goto_c
    return-object v2

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
