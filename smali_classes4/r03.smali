.class public final Lr03;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:Lt03;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILt03;Lq20;I)V
    .locals 0

    .line 15
    iput p5, p0, Lr03;->a:I

    iput-object p1, p0, Lr03;->b:Landroid/content/Context;

    iput p2, p0, Lr03;->q:I

    iput-object p3, p0, Lr03;->p:Lt03;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt03;ILq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr03;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lr03;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lr03;->p:Lt03;

    .line 7
    .line 8
    iput p3, p0, Lr03;->q:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 7

    .line 1
    iget p1, p0, Lr03;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr03;

    .line 7
    .line 8
    iget-object v3, p0, Lr03;->p:Lt03;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lr03;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget v2, p0, Lr03;->q:I

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lr03;-><init>(Landroid/content/Context;ILt03;Lq20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance p1, Lr03;

    .line 22
    .line 23
    iget-object p2, p0, Lr03;->p:Lt03;

    .line 24
    .line 25
    iget v0, p0, Lr03;->q:I

    .line 26
    .line 27
    iget-object p0, p0, Lr03;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2, v0, v4}, Lr03;-><init>(Landroid/content/Context;Lt03;ILq20;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_1
    move-object v4, p2

    .line 34
    new-instance v1, Lr03;

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    iget-object v4, p0, Lr03;->p:Lt03;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lr03;->b:Landroid/content/Context;

    .line 41
    .line 42
    iget v3, p0, Lr03;->q:I

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lr03;-><init>(Landroid/content/Context;ILt03;Lq20;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr03;->a:I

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
    invoke-virtual {p0, p1, p2}, Lr03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr03;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lr03;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lr03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lr03;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lr03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lr03;->a:I

    .line 2
    .line 3
    const-string v1, "POST"

    .line 4
    .line 5
    const-string v2, "floatingCategoryID"

    .line 6
    .line 7
    sget-object v3, Lx53;->a:Lx53;

    .line 8
    .line 9
    iget-object v4, p0, Lr03;->p:Lt03;

    .line 10
    .line 11
    const/16 v5, 0xc8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "https://www.uptodown.app:443"

    .line 15
    .line 16
    iget v8, p0, Lr03;->q:I

    .line 17
    .line 18
    iget-object p0, p0, Lr03;->b:Landroid/content/Context;

    .line 19
    .line 20
    const/16 v9, 0x12c

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lzf3;

    .line 30
    .line 31
    invoke-direct {p1, p0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual {v0, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v2, "/eapi/user/categories/delete"

    .line 47
    .line 48
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {p1, v7, v0, v1, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lge2;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget v0, v0, Lge2;->b:I

    .line 62
    .line 63
    if-lt v0, v5, :cond_2

    .line 64
    .line 65
    if-lt v0, v9, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    move-object v6, v7

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    invoke-virtual {p1, v2}, Lzf3;->z(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    if-lt v0, v5, :cond_4

    .line 88
    .line 89
    if-lt v0, v9, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4, p0, v8}, Lt03;->c(Landroid/content/Context;I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-object v3

    .line 98
    :pswitch_0
    iget-object v0, v4, Lt03;->c:Lat2;

    .line 99
    .line 100
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lfa3;->g(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_a

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object p1, Loe2;->a:Loe2;

    .line 113
    .line 114
    invoke-virtual {v0, v6, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance p1, Lzf3;

    .line 118
    .line 119
    invoke-direct {p1, p0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 120
    .line 121
    .line 122
    const-string p0, "/eapi/user/categories/isFavorite/"

    .line 123
    .line 124
    invoke-static {v8, p0}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "GET"

    .line 133
    .line 134
    invoke-virtual {p1, v1, v6, v2, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Lge2;->a:Ljava/lang/String;

    .line 142
    .line 143
    iget v1, v1, Lge2;->b:I

    .line 144
    .line 145
    if-lt v1, v5, :cond_7

    .line 146
    .line 147
    if-lt v1, v9, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_1
    invoke-virtual {p1, p0}, Lzf3;->z(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_2
    move-object v4, v6

    .line 169
    :goto_3
    if-lt v1, v5, :cond_a

    .line 170
    .line 171
    if-lt v1, v9, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    if-eqz v4, :cond_a

    .line 175
    .line 176
    const-string p0, "data"

    .line 177
    .line 178
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_a

    .line 183
    .line 184
    new-instance p1, Lqe2;

    .line 185
    .line 186
    const-string v1, "isCategoryFavorite"

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    const/4 v1, 0x1

    .line 193
    if-ne p0, v1, :cond_9

    .line 194
    .line 195
    move v10, v1

    .line 196
    :cond_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-direct {p1, p0}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v6, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_a
    :goto_4
    return-object v3

    .line 210
    :pswitch_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lzf3;

    .line 214
    .line 215
    invoke-direct {p1, p0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v0, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const-string v2, "/eapi/user/categories/add"

    .line 231
    .line 232
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {p1, v7, v0, v1, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lge2;->a:Ljava/lang/String;

    .line 244
    .line 245
    iget v0, v0, Lge2;->b:I

    .line 246
    .line 247
    if-lt v0, v5, :cond_d

    .line 248
    .line 249
    if-lt v0, v9, :cond_b

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    if-eqz v1, :cond_d

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_c

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_c
    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    .line 262
    .line 263
    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 264
    .line 265
    .line 266
    move-object v6, v7

    .line 267
    goto :goto_5

    .line 268
    :catch_2
    invoke-virtual {p1, v2}, Lzf3;->z(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    :goto_5
    if-lt v0, v5, :cond_f

    .line 272
    .line 273
    if-lt v0, v9, :cond_e

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    if-eqz v6, :cond_f

    .line 277
    .line 278
    invoke-virtual {v4, p0, v8}, Lt03;->c(Landroid/content/Context;I)V

    .line 279
    .line 280
    .line 281
    :cond_f
    :goto_6
    return-object v3

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
