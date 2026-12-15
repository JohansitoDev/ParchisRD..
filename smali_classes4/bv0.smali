.class public final Lbv0;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcv0;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcv0;Landroid/content/Context;Ljava/lang/String;Lq20;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbv0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbv0;->b:Lcv0;

    .line 4
    .line 5
    iput-object p2, p0, Lbv0;->p:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lbv0;->q:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 7

    .line 1
    iget p1, p0, Lbv0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbv0;

    .line 7
    .line 8
    iget-object v3, p0, Lbv0;->q:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lbv0;->b:Lcv0;

    .line 12
    .line 13
    iget-object v2, p0, Lbv0;->p:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lbv0;-><init>(Lcv0;Landroid/content/Context;Ljava/lang/String;Lq20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lbv0;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lbv0;->q:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lbv0;->b:Lcv0;

    .line 28
    .line 29
    iget-object v3, p0, Lbv0;->p:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lbv0;-><init>(Lcv0;Landroid/content/Context;Ljava/lang/String;Lq20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbv0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lbv0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbv0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbv0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbv0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lbv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbv0;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    const/16 v4, 0xc8

    .line 10
    .line 11
    const-string v6, "GET"

    .line 12
    .line 13
    const-string v7, "https://www.uptodown.app:443/eapi/user/"

    .line 14
    .line 15
    const-string v8, "page[offset]"

    .line 16
    .line 17
    const-string v9, "page[limit]"

    .line 18
    .line 19
    iget-object v10, v0, Lbv0;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, v0, Lbv0;->p:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    iget-object v0, v0, Lbv0;->b:Lcv0;

    .line 25
    .line 26
    const/16 v14, 0x12c

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v13, v0, Lcv0;->h:Z

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v13, Lzf3;

    .line 43
    .line 44
    invoke-direct {v13, v12, v15, v15}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 45
    .line 46
    .line 47
    iget v12, v0, Lcv0;->f:I

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/16 v16, 0x28

    .line 53
    .line 54
    new-instance v11, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v11, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v11, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v5, "/followings"

    .line 74
    .line 75
    invoke-static {v7, v10, v5}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v13, v5, v11, v6, v15}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v6, v5, Lge2;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget v5, v5, Lge2;->b:I

    .line 89
    .line 90
    if-lt v5, v4, :cond_2

    .line 91
    .line 92
    if-lt v5, v14, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    const-string v6, "/eapi/user/userID/followings"

    .line 111
    .line 112
    invoke-virtual {v13, v6}, Lzf3;->z(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    const/4 v7, 0x0

    .line 116
    :goto_1
    if-lt v5, v4, :cond_4

    .line 117
    .line 118
    if-lt v5, v14, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-static {v3}, Lfa3;->f(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    iget v3, v0, Lcv0;->f:I

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    add-int/2addr v4, v3

    .line 143
    iput v4, v0, Lcv0;->f:I

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    :goto_2
    iput-boolean v15, v0, Lcv0;->g:Z

    .line 147
    .line 148
    :cond_5
    :goto_3
    iget-object v0, v0, Lcv0;->a:Lat2;

    .line 149
    .line 150
    new-instance v3, Lqe2;

    .line 151
    .line 152
    invoke-direct {v3, v1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-virtual {v0, v1, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_0
    const/16 v16, 0x28

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-boolean v13, v0, Lcv0;->h:Z

    .line 169
    .line 170
    new-instance v1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lzf3;

    .line 176
    .line 177
    invoke-direct {v5, v12, v15, v15}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 178
    .line 179
    .line 180
    iget v11, v0, Lcv0;->f:I

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v12, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v12, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v12, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const-string v8, "/followers"

    .line 205
    .line 206
    invoke-static {v7, v10, v8}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v5, v7, v12, v6, v15}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v7, v6, Lge2;->a:Ljava/lang/String;

    .line 218
    .line 219
    iget v6, v6, Lge2;->b:I

    .line 220
    .line 221
    if-lt v6, v4, :cond_8

    .line 222
    .line 223
    if-lt v6, v14, :cond_6

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    if-eqz v7, :cond_8

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_7

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 236
    .line 237
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catch_1
    const-string v7, "/eapi/user/userID/followers"

    .line 242
    .line 243
    invoke-virtual {v5, v7}, Lzf3;->z(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_4
    const/4 v8, 0x0

    .line 247
    :goto_5
    if-lt v6, v4, :cond_a

    .line 248
    .line 249
    if-lt v6, v14, :cond_9

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_9
    if-eqz v8, :cond_a

    .line 253
    .line 254
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    invoke-static {v3}, Lfa3;->f(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    iget v3, v0, Lcv0;->f:I

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    add-int/2addr v4, v3

    .line 274
    iput v4, v0, Lcv0;->f:I

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    :goto_6
    iput-boolean v15, v0, Lcv0;->g:Z

    .line 278
    .line 279
    :cond_b
    :goto_7
    iget-object v0, v0, Lcv0;->a:Lat2;

    .line 280
    .line 281
    new-instance v3, Lqe2;

    .line 282
    .line 283
    invoke-direct {v3, v1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    invoke-virtual {v0, v1, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    return-object v2

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
