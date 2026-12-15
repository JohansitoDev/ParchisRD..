.class public final Lec3;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:J

.field public final synthetic q:Lfc3;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLfc3;Ljava/lang/String;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lec3;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lec3;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-wide p2, p0, Lec3;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lec3;->q:Lfc3;

    .line 9
    .line 10
    iput-object p5, p0, Lec3;->r:Ljava/lang/String;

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

.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;Lfc3;Lq20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lec3;->a:I

    .line 17
    iput-object p1, p0, Lec3;->b:Landroid/content/Context;

    iput-wide p2, p0, Lec3;->p:J

    iput-object p4, p0, Lec3;->r:Ljava/lang/String;

    iput-object p5, p0, Lec3;->q:Lfc3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 8

    .line 1
    iget p1, p0, Lec3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lec3;

    .line 7
    .line 8
    iget-object v4, p0, Lec3;->q:Lfc3;

    .line 9
    .line 10
    iget-object v5, p0, Lec3;->r:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lec3;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget-wide v2, p0, Lec3;->p:J

    .line 15
    .line 16
    move-object v6, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Lec3;-><init>(Landroid/content/Context;JLfc3;Ljava/lang/String;Lq20;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v6, p2

    .line 22
    new-instance v1, Lec3;

    .line 23
    .line 24
    iget-object v5, p0, Lec3;->r:Ljava/lang/String;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-object v6, p0, Lec3;->q:Lfc3;

    .line 28
    .line 29
    iget-object v2, p0, Lec3;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-wide v3, p0, Lec3;->p:J

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lec3;-><init>(Landroid/content/Context;JLjava/lang/String;Lfc3;Lq20;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lec3;->a:I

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
    invoke-virtual {p0, p1, p2}, Lec3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lec3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lec3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lec3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lec3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lec3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lec3;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const-string v3, "success"

    .line 8
    .line 9
    const/16 v4, 0xc8

    .line 10
    .line 11
    const-string v5, "POST"

    .line 12
    .line 13
    const-string v6, "https://www.uptodown.app:443/eapi/user-data/device/"

    .line 14
    .line 15
    iget-wide v7, v0, Lec3;->p:J

    .line 16
    .line 17
    iget-object v9, v0, Lec3;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v10, v0, Lec3;->q:Lfc3;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v12, 0x12c

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v10, Lfc3;->f:Lat2;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v10, Lzf3;

    .line 34
    .line 35
    invoke-direct {v10, v9, v14, v14}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 36
    .line 37
    .line 38
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v8, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, "/unlink"

    .line 54
    .line 55
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v10, v6, v11, v5, v14}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v6, v5, Lge2;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget v5, v5, Lge2;->b:I

    .line 72
    .line 73
    if-lt v5, v4, :cond_1

    .line 74
    .line 75
    if-lt v5, v12, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v7, v14

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 81
    :goto_1
    if-nez v7, :cond_3

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catch_0
    const-string v6, "/eapi/user-data/device/deviceID/unlink"

    .line 102
    .line 103
    invoke-virtual {v10, v6}, Lzf3;->z(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    move-object v7, v11

    .line 107
    :goto_3
    if-eqz v7, :cond_7

    .line 108
    .line 109
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-lt v5, v4, :cond_5

    .line 114
    .line 115
    if-lt v5, v12, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move v13, v14

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    :goto_4
    const/4 v13, 0x1

    .line 121
    :goto_5
    iget-object v0, v0, Lec3;->r:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v13, :cond_6

    .line 124
    .line 125
    invoke-static {v7}, Lge2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v5, Lqe2;

    .line 130
    .line 131
    new-instance v6, Ldc3;

    .line 132
    .line 133
    invoke-direct {v6, v3, v4, v0}, Ldc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v5, v6}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v11, v5}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const v4, 0x7f14050a

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v5, Lqe2;

    .line 157
    .line 158
    new-instance v6, Ldc3;

    .line 159
    .line 160
    invoke-direct {v6, v3, v4, v0}, Ldc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v5, v6}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v11, v5}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_6
    return-object v2

    .line 173
    :pswitch_0
    iget-object v1, v10, Lfc3;->d:Lat2;

    .line 174
    .line 175
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v10, Lzf3;

    .line 179
    .line 180
    invoke-direct {v10, v9, v14, v14}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v8, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v15, "name"

    .line 196
    .line 197
    iget-object v13, v0, Lec3;->r:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v8, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v15, "/update-name"

    .line 203
    .line 204
    invoke-static {v6, v7, v15}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v10, v6, v8, v5, v14}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v6, v5, Lge2;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget v5, v5, Lge2;->b:I

    .line 218
    .line 219
    if-lt v5, v4, :cond_9

    .line 220
    .line 221
    if-lt v5, v12, :cond_8

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_8
    move v7, v14

    .line 225
    goto :goto_8

    .line 226
    :cond_9
    :goto_7
    const/4 v7, 0x1

    .line 227
    :goto_8
    if-nez v7, :cond_b

    .line 228
    .line 229
    if-eqz v6, :cond_b

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-nez v7, :cond_a

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_a
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :catch_1
    const-string v6, "/eapi/user-data/device/deviceID/update-name"

    .line 248
    .line 249
    invoke-virtual {v10, v6}, Lzf3;->z(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    :goto_9
    move-object v7, v11

    .line 253
    :goto_a
    if-eqz v7, :cond_f

    .line 254
    .line 255
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v21

    .line 259
    if-lt v5, v4, :cond_c

    .line 260
    .line 261
    if-lt v5, v12, :cond_d

    .line 262
    .line 263
    :cond_c
    const/4 v14, 0x1

    .line 264
    :cond_d
    if-eqz v14, :cond_e

    .line 265
    .line 266
    invoke-static {v7}, Lge2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    new-instance v3, Lqe2;

    .line 271
    .line 272
    new-instance v16, Lcc3;

    .line 273
    .line 274
    iget-wide v4, v0, Lec3;->p:J

    .line 275
    .line 276
    move-wide/from16 v17, v4

    .line 277
    .line 278
    move-object/from16 v20, v13

    .line 279
    .line 280
    invoke-direct/range {v16 .. v21}, Lcc3;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v0, v16

    .line 284
    .line 285
    invoke-direct {v3, v0}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v11, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_e
    move-object/from16 v20, v13

    .line 296
    .line 297
    const v3, 0x7f140166

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v3, Lqe2;

    .line 308
    .line 309
    new-instance v16, Lcc3;

    .line 310
    .line 311
    iget-wide v4, v0, Lec3;->p:J

    .line 312
    .line 313
    move-wide/from16 v17, v4

    .line 314
    .line 315
    invoke-direct/range {v16 .. v21}, Lcc3;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v0, v16

    .line 319
    .line 320
    invoke-direct {v3, v0}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v11, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_f
    :goto_b
    return-object v2

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
