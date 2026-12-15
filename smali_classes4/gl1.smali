.class public final Lgl1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhl1;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lhb2;

.field public final synthetic t:Ljb2;

.field public final synthetic u:Ljb2;

.field public final synthetic v:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lhl1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhb2;Ljb2;Ljb2;Lq20;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgl1;->a:I

    .line 25
    iput-object p1, p0, Lgl1;->b:Lhl1;

    iput-object p2, p0, Lgl1;->p:Landroid/content/Context;

    iput-object p3, p0, Lgl1;->q:Ljava/lang/String;

    iput-object p4, p0, Lgl1;->r:Ljava/lang/String;

    iput-object p5, p0, Lgl1;->v:Ljava/io/Serializable;

    iput-object p6, p0, Lgl1;->s:Lhb2;

    iput-object p7, p0, Lgl1;->t:Ljb2;

    iput-object p8, p0, Lgl1;->u:Ljb2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lhl1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljb2;Lhb2;Ljb2;Ljb2;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgl1;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lgl1;->b:Lhl1;

    .line 5
    .line 6
    iput-object p2, p0, Lgl1;->p:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lgl1;->q:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgl1;->r:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgl1;->t:Ljb2;

    .line 13
    .line 14
    iput-object p6, p0, Lgl1;->s:Lhb2;

    .line 15
    .line 16
    iput-object p7, p0, Lgl1;->u:Ljb2;

    .line 17
    .line 18
    iput-object p8, p0, Lgl1;->v:Ljava/io/Serializable;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lyu2;-><init>(ILq20;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 12

    .line 1
    iget p1, p0, Lgl1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lgl1;->v:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgl1;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, p0, Lgl1;->t:Ljb2;

    .line 14
    .line 15
    iget-object v9, p0, Lgl1;->u:Ljb2;

    .line 16
    .line 17
    iget-object v2, p0, Lgl1;->b:Lhl1;

    .line 18
    .line 19
    iget-object v3, p0, Lgl1;->p:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v4, p0, Lgl1;->q:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lgl1;->r:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Lgl1;->s:Lhb2;

    .line 26
    .line 27
    move-object v10, p2

    .line 28
    invoke-direct/range {v1 .. v10}, Lgl1;-><init>(Lhl1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhb2;Ljb2;Ljb2;Lq20;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v10, p2

    .line 33
    new-instance v2, Lgl1;

    .line 34
    .line 35
    iget-object v9, p0, Lgl1;->u:Ljb2;

    .line 36
    .line 37
    check-cast v0, Ljb2;

    .line 38
    .line 39
    iget-object v3, p0, Lgl1;->b:Lhl1;

    .line 40
    .line 41
    iget-object v4, p0, Lgl1;->p:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v5, p0, Lgl1;->q:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Lgl1;->r:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, p0, Lgl1;->t:Ljb2;

    .line 48
    .line 49
    iget-object v8, p0, Lgl1;->s:Lhb2;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    move-object v10, v0

    .line 53
    invoke-direct/range {v2 .. v11}, Lgl1;-><init>(Lhl1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljb2;Lhb2;Ljb2;Ljb2;Lq20;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgl1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lgl1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgl1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgl1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgl1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgl1;->a:I

    .line 4
    .line 5
    const-string v2, "exception"

    .line 6
    .line 7
    const-string v3, "responseCode"

    .line 8
    .line 9
    const-string v4, "fail"

    .line 10
    .line 11
    const-string v6, "data"

    .line 12
    .line 13
    iget-object v7, v0, Lgl1;->v:Ljava/io/Serializable;

    .line 14
    .line 15
    iget-object v8, v0, Lgl1;->r:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lgl1;->q:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lgl1;->p:Landroid/content/Context;

    .line 20
    .line 21
    sget-object v12, Loe2;->a:Loe2;

    .line 22
    .line 23
    iget-object v13, v0, Lgl1;->b:Lhl1;

    .line 24
    .line 25
    const-string v14, "success"

    .line 26
    .line 27
    iget-object v15, v0, Lgl1;->s:Lhb2;

    .line 28
    .line 29
    const-string v5, "message"

    .line 30
    .line 31
    iget-object v11, v0, Lgl1;->t:Ljb2;

    .line 32
    .line 33
    iget-object v0, v0, Lgl1;->u:Ljb2;

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    const-string v1, "type"

    .line 38
    .line 39
    move-object/from16 v17, v7

    .line 40
    .line 41
    const-string v7, "loginSource"

    .line 42
    .line 43
    move-object/from16 v18, v2

    .line 44
    .line 45
    const-string v2, "login"

    .line 46
    .line 47
    move-object/from16 v19, v3

    .line 48
    .line 49
    packed-switch v16, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v13, v13, Lhl1;->c:Lat2;

    .line 56
    .line 57
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v13, v3, v12}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v3, Lzf3;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-direct {v3, v10, v12, v12}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v12, v17

    .line 71
    .line 72
    check-cast v12, Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 p1, v13

    .line 75
    .line 76
    new-instance v13, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    move-object/from16 v20, v4

    .line 82
    .line 83
    const-string v4, "username"

    .line 84
    .line 85
    invoke-virtual {v13, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v4, "password"

    .line 89
    .line 90
    invoke-virtual {v13, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v4, "email"

    .line 94
    .line 95
    invoke-virtual {v13, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v4, "terms"

    .line 99
    .line 100
    const-string v8, "1"

    .line 101
    .line 102
    invoke-virtual {v13, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v4, Lie2;

    .line 106
    .line 107
    const-string v8, "https://www.uptodown.app:443"

    .line 108
    .line 109
    const-string v9, "/eapi/user/signup"

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v12, "POST"

    .line 116
    .line 117
    move-object/from16 v21, v2

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v3, v8, v13, v12, v2}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v4, v2}, Lie2;-><init>(Lge2;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lge2;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    invoke-virtual {v3, v4, v9}, Lzf3;->l(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v4, Lie2;->d:Lorg/json/JSONObject;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {v3, v4, v9}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v4, Lie2;->d:Lorg/json/JSONObject;

    .line 145
    .line 146
    :goto_0
    if-eqz v2, :cond_3

    .line 147
    .line 148
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_1

    .line 153
    .line 154
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iput v3, v15, Lhb2;->a:I

    .line 159
    .line 160
    :cond_1
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_2

    .line 165
    .line 166
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_2

    .line 171
    .line 172
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v11, Ljb2;->a:Ljava/lang/Object;

    .line 177
    .line 178
    :cond_2
    invoke-static {v2}, Lge2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v0, Ljb2;->a:Ljava/lang/Object;

    .line 183
    .line 184
    :cond_3
    iget v2, v15, Lhb2;->a:I

    .line 185
    .line 186
    const-string v3, "signup"

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    if-ne v2, v5, :cond_4

    .line 190
    .line 191
    invoke-static {v1, v14, v7, v3}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Ldo0;

    .line 196
    .line 197
    const/16 v3, 0x18

    .line 198
    .line 199
    invoke-direct {v2, v10, v3}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v5, v21

    .line 203
    .line 204
    invoke-virtual {v2, v5, v1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    move-object/from16 v2, v20

    .line 209
    .line 210
    move-object/from16 v5, v21

    .line 211
    .line 212
    invoke-static {v1, v2, v7, v3}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget v2, v4, Lge2;->b:I

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object/from16 v3, v19

    .line 223
    .line 224
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v4, Lge2;->c:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    move-object/from16 v4, v18

    .line 232
    .line 233
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    new-instance v2, Ldo0;

    .line 237
    .line 238
    const/16 v3, 0x18

    .line 239
    .line 240
    invoke-direct {v2, v10, v3}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v5, v1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    :goto_1
    new-instance v1, Lqe2;

    .line 247
    .line 248
    new-instance v2, Lfl1;

    .line 249
    .line 250
    iget v3, v15, Lhb2;->a:I

    .line 251
    .line 252
    iget-object v4, v11, Ljb2;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v4, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v0, v0, Ljb2;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Ljava/lang/String;

    .line 259
    .line 260
    invoke-direct {v2, v3, v4, v0}, Lfl1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v1, v2}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, p1

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-virtual {v0, v2, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    sget-object v0, Lx53;->a:Lx53;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_0
    move-object/from16 v22, v2

    .line 279
    .line 280
    move-object/from16 v20, v4

    .line 281
    .line 282
    move-object/from16 v4, v18

    .line 283
    .line 284
    move-object/from16 v3, v19

    .line 285
    .line 286
    move-object/from16 v2, v17

    .line 287
    .line 288
    check-cast v2, Ljb2;

    .line 289
    .line 290
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v13, v13, Lhl1;->a:Lat2;

    .line 294
    .line 295
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-virtual {v13, v4, v12}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    new-instance v4, Lzf3;

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    invoke-direct {v4, v10, v12, v12}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v9, v8}, Lzf3;->B(Ljava/lang/String;Ljava/lang/String;)Lie2;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget-object v8, v4, Lie2;->d:Lorg/json/JSONObject;

    .line 313
    .line 314
    if-eqz v8, :cond_8

    .line 315
    .line 316
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-eqz v6, :cond_7

    .line 321
    .line 322
    invoke-static {v10}, Lfa3;->c(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v10, v6}, Lfa3;->k(Landroid/content/Context;Lorg/json/JSONObject;)Lha3;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    iput-object v9, v11, Ljb2;->a:Ljava/lang/Object;

    .line 330
    .line 331
    if-eqz v9, :cond_6

    .line 332
    .line 333
    const/4 v9, 0x1

    .line 334
    iput v9, v15, Lhb2;->a:I

    .line 335
    .line 336
    :cond_6
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-nez v9, :cond_7

    .line 341
    .line 342
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iput-object v5, v0, Ljb2;->a:Ljava/lang/Object;

    .line 347
    .line 348
    :cond_7
    invoke-static {v8}, Lge2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iput-object v5, v2, Ljb2;->a:Ljava/lang/Object;

    .line 353
    .line 354
    :cond_8
    iget-object v5, v11, Ljb2;->a:Ljava/lang/Object;

    .line 355
    .line 356
    const-string v6, "signin"

    .line 357
    .line 358
    if-eqz v5, :cond_9

    .line 359
    .line 360
    invoke-static {v1, v14, v7, v6}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v3, Ldo0;

    .line 365
    .line 366
    const/16 v4, 0x18

    .line 367
    .line 368
    invoke-direct {v3, v10, v4}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v5, v22

    .line 372
    .line 373
    invoke-virtual {v3, v5, v1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_9
    move-object/from16 v5, v22

    .line 378
    .line 379
    new-instance v8, Landroid/os/Bundle;

    .line 380
    .line 381
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 382
    .line 383
    .line 384
    iget v9, v4, Lge2;->b:I

    .line 385
    .line 386
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v8, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object v3, v4, Lge2;->c:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v3, :cond_b

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_a

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_a
    iget-object v3, v4, Lge2;->c:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-object/from16 v4, v18

    .line 410
    .line 411
    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_b
    :goto_2
    move-object/from16 v3, v20

    .line 415
    .line 416
    invoke-virtual {v8, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-instance v1, Ldo0;

    .line 423
    .line 424
    const/16 v3, 0x18

    .line 425
    .line 426
    invoke-direct {v1, v10, v3}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v5, v8}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 430
    .line 431
    .line 432
    :goto_3
    new-instance v1, Lqe2;

    .line 433
    .line 434
    new-instance v3, Lel1;

    .line 435
    .line 436
    iget v4, v15, Lhb2;->a:I

    .line 437
    .line 438
    iget-object v0, v0, Ljb2;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Ljava/lang/String;

    .line 441
    .line 442
    iget-object v2, v2, Ljb2;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Ljava/lang/String;

    .line 445
    .line 446
    invoke-direct {v3, v4, v0, v2}, Lel1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v1, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    invoke-virtual {v13, v2, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    sget-object v0, Lx53;->a:Lx53;

    .line 460
    .line 461
    return-object v0

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
