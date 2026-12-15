.class public final Lnb;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:J

.field public final synthetic q:Lzb;


# direct methods
.method public synthetic constructor <init>(IJLzb;Lq20;Landroid/content/Context;)V
    .locals 0

    .line 15
    iput p1, p0, Lnb;->a:I

    iput-object p6, p0, Lnb;->b:Landroid/content/Context;

    iput-wide p2, p0, Lnb;->p:J

    iput-object p4, p0, Lnb;->q:Lzb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzb;JLq20;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnb;->a:I

    .line 16
    iput-object p1, p0, Lnb;->b:Landroid/content/Context;

    iput-object p2, p0, Lnb;->q:Lzb;

    iput-wide p3, p0, Lnb;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lzb;Landroid/content/Context;JLq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnb;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lnb;->q:Lzb;

    .line 5
    .line 6
    iput-object p2, p0, Lnb;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-wide p3, p0, Lnb;->p:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 8

    .line 1
    iget p1, p0, Lnb;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnb;

    .line 7
    .line 8
    iget-object v2, p0, Lnb;->q:Lzb;

    .line 9
    .line 10
    iget-wide v3, p0, Lnb;->p:J

    .line 11
    .line 12
    iget-object v1, p0, Lnb;->b:Landroid/content/Context;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lnb;-><init>(Landroid/content/Context;Lzb;JLq20;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    move-object v6, p2

    .line 20
    new-instance v1, Lnb;

    .line 21
    .line 22
    iget-object v5, p0, Lnb;->q:Lzb;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    iget-wide v3, p0, Lnb;->p:J

    .line 26
    .line 27
    iget-object v7, p0, Lnb;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lnb;-><init>(IJLzb;Lq20;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    move-object v6, p2

    .line 34
    new-instance v1, Lnb;

    .line 35
    .line 36
    iget-object v5, p0, Lnb;->q:Lzb;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iget-wide v3, p0, Lnb;->p:J

    .line 40
    .line 41
    iget-object v7, p0, Lnb;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Lnb;-><init>(IJLzb;Lq20;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    move-object v6, p2

    .line 48
    new-instance v1, Lnb;

    .line 49
    .line 50
    iget-object v3, p0, Lnb;->b:Landroid/content/Context;

    .line 51
    .line 52
    iget-wide v4, p0, Lnb;->p:J

    .line 53
    .line 54
    iget-object v2, p0, Lnb;->q:Lzb;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v6}, Lnb;-><init>(Lzb;Landroid/content/Context;JLq20;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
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
    iget v0, p0, Lnb;->a:I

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
    invoke-virtual {p0, p1, p2}, Lnb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lnb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lnb;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lnb;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lnb;->a:I

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0xc8

    .line 7
    .line 8
    const/16 v4, 0x12c

    .line 9
    .line 10
    sget-object v5, Lx53;->a:Lx53;

    .line 11
    .line 12
    iget-wide v6, p0, Lnb;->p:J

    .line 13
    .line 14
    iget-object v8, p0, Lnb;->q:Lzb;

    .line 15
    .line 16
    iget-object p0, p0, Lnb;->b:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lzf3;

    .line 27
    .line 28
    invoke-direct {p1, p0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v8, Lzb;->C:Lat2;

    .line 32
    .line 33
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "POST"

    .line 38
    .line 39
    const-string v1, "https://www.uptodown.com:443/dwn/"

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string p0, "/native-external-update/increase"

    .line 44
    .line 45
    invoke-static {v6, v7, v1, p0}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0, v9, v0, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lge2;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget p0, p0, Lge2;->b:I

    .line 59
    .line 60
    if-lt p0, v3, :cond_5

    .line 61
    .line 62
    if-lt p0, v4, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    const-string p0, "/dwn/appID/native-external-update/increase"

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lzf3;->z(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string p0, "/native-external/increase"

    .line 87
    .line 88
    invoke-static {v6, v7, v1, p0}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p0, v9, v0, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lge2;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget p0, p0, Lge2;->b:I

    .line 102
    .line 103
    if-lt p0, v3, :cond_5

    .line 104
    .line 105
    if-lt p0, v4, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_1
    const-string p0, "/dwn/appID/native-external/increase"

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lzf3;->z(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_0
    return-object v5

    .line 129
    :pswitch_0
    invoke-static {p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Lzf3;

    .line 134
    .line 135
    invoke-direct {v0, p0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 136
    .line 137
    .line 138
    const-string p0, "https://api.uptodown.app:443/v1/app/"

    .line 139
    .line 140
    const-string v2, "/recommended"

    .line 141
    .line 142
    invoke-static {v6, v7, p0, v2}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, p0, v2, v1, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lge2;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget p0, p0, Lge2;->b:I

    .line 160
    .line 161
    if-lt p0, v3, :cond_8

    .line 162
    .line 163
    if-lt p0, v4, :cond_6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_2
    const-string v1, "/v1/app/appID/recommended"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lzf3;->z(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_1
    move-object v2, v9

    .line 187
    :goto_2
    if-lt p0, v3, :cond_b

    .line 188
    .line 189
    if-lt p0, v4, :cond_9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    if-eqz v2, :cond_b

    .line 193
    .line 194
    const-string p0, "items"

    .line 195
    .line 196
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_a

    .line 201
    .line 202
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    :goto_3
    if-ge v10, v0, :cond_a

    .line 207
    .line 208
    new-instance v1, Lmc;

    .line 209
    .line 210
    invoke-direct {v1}, Lmc;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v9, v2}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-int/lit8 v10, v10, 0x1

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_b

    .line 234
    .line 235
    iget-object p0, v8, Lzb;->e:Lat2;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v9, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_b
    :goto_4
    return-object v5

    .line 244
    :pswitch_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance p1, Lzf3;

    .line 248
    .line 249
    invoke-direct {p1, p0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 250
    .line 251
    .line 252
    const-string p0, "https://www.uptodown.app:443/eapi/app/"

    .line 253
    .line 254
    const-string v0, "/pre-registered"

    .line 255
    .line 256
    invoke-static {v6, v7, p0, v0}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p1, p0, v0, v1, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lge2;->a:Ljava/lang/String;

    .line 272
    .line 273
    iget p0, p0, Lge2;->b:I

    .line 274
    .line 275
    if-lt p0, v3, :cond_e

    .line 276
    .line 277
    if-lt p0, v4, :cond_c

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_c
    if-eqz v0, :cond_e

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_d

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_d
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 290
    .line 291
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :catch_3
    const-string v0, "/eapi/app/appID/pre-registered"

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_e
    :goto_5
    move-object v1, v9

    .line 301
    :goto_6
    if-lt p0, v3, :cond_12

    .line 302
    .line 303
    if-lt p0, v4, :cond_f

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_f
    if-eqz v1, :cond_12

    .line 307
    .line 308
    const-string p0, "data"

    .line 309
    .line 310
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-eqz p0, :cond_12

    .line 315
    .line 316
    const-string p1, "message"

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_10

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    goto :goto_7

    .line 329
    :cond_10
    move-object p1, v9

    .line 330
    :goto_7
    const-string v0, "preRegistered"

    .line 331
    .line 332
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_13

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_11

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_11
    move v2, v10

    .line 346
    :goto_8
    move v10, v2

    .line 347
    goto :goto_a

    .line 348
    :cond_12
    :goto_9
    move-object p1, v9

    .line 349
    :cond_13
    :goto_a
    iget-object p0, v8, Lzb;->o:Lat2;

    .line 350
    .line 351
    new-instance v0, Lqe2;

    .line 352
    .line 353
    new-instance v1, Lkb;

    .line 354
    .line 355
    invoke-direct {v1, p1, v10}, Lkb;-><init>(Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v9, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    return-object v5

    .line 368
    :pswitch_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, v8, Lzb;->m:Lat2;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v0, Loe2;->a:Loe2;

    .line 377
    .line 378
    invoke-virtual {p1, v9, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    new-instance v0, Lzf3;

    .line 382
    .line 383
    invoke-direct {v0, p0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v6, v7}, Lzf3;->c(J)Lie2;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lge2;->b()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_14

    .line 395
    .line 396
    iget-object v0, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 397
    .line 398
    if-eqz v0, :cond_14

    .line 399
    .line 400
    const-string v1, "success"

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-ne v0, v2, :cond_14

    .line 407
    .line 408
    const-string v0, "type"

    .line 409
    .line 410
    const-string v1, "removed"

    .line 411
    .line 412
    invoke-static {v0, v1}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v1, Ldo0;

    .line 417
    .line 418
    const/16 v2, 0x18

    .line 419
    .line 420
    invoke-direct {v1, p0, v2}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 421
    .line 422
    .line 423
    const-string v2, "preregister"

    .line 424
    .line 425
    invoke-virtual {v1, v2, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lza0;->H:Lx7;

    .line 429
    .line 430
    invoke-virtual {v0, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0}, Lza0;->a()V

    .line 435
    .line 436
    .line 437
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    filled-new-array {v0}, [Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v1, p0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const-string v2, "preregistrations"

    .line 451
    .line 452
    const-string v3, "appId=?"

    .line 453
    .line 454
    invoke-virtual {v1, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Lza0;->d()V

    .line 458
    .line 459
    .line 460
    new-instance p0, Lqe2;

    .line 461
    .line 462
    new-instance v0, Ljb;

    .line 463
    .line 464
    invoke-direct {v0, v10}, Ljb;-><init>(Z)V

    .line 465
    .line 466
    .line 467
    invoke-direct {p0, v0}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v9, p0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :cond_14
    return-object v5

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
