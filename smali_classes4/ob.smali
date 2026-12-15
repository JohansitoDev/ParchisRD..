.class public final Lob;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lq20;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lob;->a:I

    .line 16
    iput-object p1, p0, Lob;->b:Ljava/lang/Object;

    iput-object p2, p0, Lob;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/ViewModel;Landroid/content/Context;Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 15
    iput p5, p0, Lob;->a:I

    iput-object p1, p0, Lob;->p:Ljava/lang/Object;

    iput-object p2, p0, Lob;->b:Ljava/lang/Object;

    iput-object p3, p0, Lob;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/uptodown/activities/AppInstalledDetailsActivity;Lmc;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lob;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lob;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lob;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lob;->p:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 17
    iput p5, p0, Lob;->a:I

    iput-object p1, p0, Lob;->b:Ljava/lang/Object;

    iput-object p2, p0, Lob;->p:Ljava/lang/Object;

    iput-object p3, p0, Lob;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lob;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfc3;

    .line 4
    .line 5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lzf3;

    .line 9
    .line 10
    iget-object v1, p0, Lob;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p1, v1, v2, v2}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lpb3;

    .line 21
    .line 22
    iget-wide v3, p0, Lpb3;->a:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v3, "https://www.uptodown.app:443/eapi/user-data/device/"

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "GET"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v3, v4, v2}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lge2;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget v1, v1, Lge2;->b:I

    .line 53
    .line 54
    const/16 v4, 0x12c

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/16 v6, 0xc8

    .line 58
    .line 59
    if-lt v1, v6, :cond_2

    .line 60
    .line 61
    if-lt v1, v4, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    const-string v3, "/eapi/user-data/device"

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Lzf3;->z(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    move-object v7, v5

    .line 85
    :goto_1
    if-lt v1, v6, :cond_a

    .line 86
    .line 87
    if-lt v1, v4, :cond_3

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    if-eqz v7, :cond_a

    .line 92
    .line 93
    const-string p1, "data"

    .line 94
    .line 95
    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v1, "success"

    .line 100
    .line 101
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v3, 0x1

    .line 106
    if-ne v1, v3, :cond_a

    .line 107
    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    iget-object v1, p0, Lpb3;->x:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v4, p0, Lpb3;->w:Ljava/util/ArrayList;

    .line 113
    .line 114
    const-string v6, "brand"

    .line 115
    .line 116
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iput-object v6, p0, Lpb3;->q:Ljava/lang/String;

    .line 127
    .line 128
    :cond_4
    const-string v6, "model"

    .line 129
    .line 130
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput-object v6, p0, Lpb3;->r:Ljava/lang/String;

    .line 141
    .line 142
    :cond_5
    const-string v6, "securityPositivesCount"

    .line 143
    .line 144
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_6

    .line 149
    .line 150
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iput v6, p0, Lpb3;->v:I

    .line 155
    .line 156
    :cond_6
    const-string v6, "installedApps"

    .line 157
    .line 158
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    move v8, v2

    .line 169
    :goto_2
    if-ge v8, v7, :cond_7

    .line 170
    .line 171
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Lxi3;->P(Lorg/json/JSONObject;)Lob3;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v8, v8, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-le v6, v3, :cond_8

    .line 193
    .line 194
    new-instance v6, Lmi1;

    .line 195
    .line 196
    const/16 v7, 0x8

    .line 197
    .line 198
    invoke-direct {v6, v7}, Lmi1;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v6}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    const-string v4, "nonInstalledApps"

    .line 205
    .line 206
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_a

    .line 215
    .line 216
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    :goto_3
    if-ge v2, p1, :cond_9

    .line 221
    .line 222
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v4}, Lxi3;->P(Lorg/json/JSONObject;)Lob3;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    add-int/lit8 v2, v2, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-le p1, v3, :cond_a

    .line 244
    .line 245
    new-instance p1, Lmi1;

    .line 246
    .line 247
    const/16 v2, 0x9

    .line 248
    .line 249
    invoke-direct {p1, v2}, Lmi1;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, p1}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    :goto_4
    iget-object p1, v0, Lfc3;->a:Lat2;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v5, p0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    iget-object p1, v0, Lfc3;->b:Lat2;

    .line 264
    .line 265
    new-instance v0, Lqe2;

    .line 266
    .line 267
    new-instance v1, Lbc3;

    .line 268
    .line 269
    invoke-direct {v1, p0}, Lbc3;-><init>(Lpb3;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, v1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v5, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    sget-object p0, Lx53;->a:Lx53;

    .line 282
    .line 283
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lob;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lfb2;

    .line 7
    .line 8
    iget-boolean p1, p1, Lfb2;->a:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lob;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lfb2;

    .line 15
    .line 16
    iget-boolean p1, p1, Lfb2;->a:Z

    .line 17
    .line 18
    iget-object p0, p0, Lob;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Luh3;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Luh3;->o()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Luh3;->v()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    sget-object p0, Lx53;->a:Lx53;

    .line 36
    .line 37
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lob;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lxh3;

    .line 7
    .line 8
    iget-boolean p1, p1, Lxh3;->a:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lob;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Luh3;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lob;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljb2;

    .line 21
    .line 22
    iget-object p0, p0, Ljb2;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/io/File;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Luh3;->f(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p0, Lx53;->a:Lx53;

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 10

    .line 1
    iget v0, p0, Lob;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lob;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lob;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lob;

    .line 11
    .line 12
    check-cast v2, Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p2}, Lob;-><init>(Landroid/content/Context;Ljava/lang/String;Lq20;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lob;->p:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v3, Lob;

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Lxh3;

    .line 26
    .line 27
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p0

    .line 30
    check-cast v5, Luh3;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Ljb2;

    .line 34
    .line 35
    const/16 v8, 0x1a

    .line 36
    .line 37
    move-object v7, p2

    .line 38
    invoke-direct/range {v3 .. v8}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v8, p2

    .line 43
    new-instance v4, Lob;

    .line 44
    .line 45
    move-object v5, v2

    .line 46
    check-cast v5, Lfb2;

    .line 47
    .line 48
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p0

    .line 51
    check-cast v6, Lfb2;

    .line 52
    .line 53
    move-object v7, v1

    .line 54
    check-cast v7, Luh3;

    .line 55
    .line 56
    const/16 v9, 0x19

    .line 57
    .line 58
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_2
    move-object v8, p2

    .line 63
    new-instance v4, Lob;

    .line 64
    .line 65
    move-object v5, v2

    .line 66
    check-cast v5, Lcom/uptodown/activities/UsernameEditActivity;

    .line 67
    .line 68
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v6, p0

    .line 71
    check-cast v6, Ljava/util/ArrayList;

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    check-cast v7, Lqd3;

    .line 75
    .line 76
    const/16 v9, 0x18

    .line 77
    .line 78
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_3
    move-object v8, p2

    .line 83
    new-instance v4, Lob;

    .line 84
    .line 85
    move-object v5, v2

    .line 86
    check-cast v5, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 87
    .line 88
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v6, p0

    .line 91
    check-cast v6, Lpb3;

    .line 92
    .line 93
    move-object v7, v1

    .line 94
    check-cast v7, Lfc3;

    .line 95
    .line 96
    const/16 v9, 0x17

    .line 97
    .line 98
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 99
    .line 100
    .line 101
    return-object v4

    .line 102
    :pswitch_4
    move-object v8, p2

    .line 103
    new-instance v4, Lob;

    .line 104
    .line 105
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v5, p0

    .line 108
    check-cast v5, Lab3;

    .line 109
    .line 110
    move-object v6, v2

    .line 111
    check-cast v6, Landroid/content/Context;

    .line 112
    .line 113
    move-object v7, v1

    .line 114
    check-cast v7, Lnk;

    .line 115
    .line 116
    const/16 v9, 0x16

    .line 117
    .line 118
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Landroidx/lifecycle/ViewModel;Landroid/content/Context;Ljava/lang/Object;Lq20;I)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_5
    move-object v8, p2

    .line 123
    new-instance v4, Lob;

    .line 124
    .line 125
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p0

    .line 128
    check-cast v5, Ln43;

    .line 129
    .line 130
    move-object v6, v2

    .line 131
    check-cast v6, Landroid/content/Context;

    .line 132
    .line 133
    move-object v7, v1

    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    const/16 v9, 0x15

    .line 137
    .line 138
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Landroidx/lifecycle/ViewModel;Landroid/content/Context;Ljava/lang/Object;Lq20;I)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :pswitch_6
    move-object v8, p2

    .line 143
    new-instance v4, Lob;

    .line 144
    .line 145
    move-object v5, v2

    .line 146
    check-cast v5, Lp33;

    .line 147
    .line 148
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v6, p0

    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    move-object v7, v1

    .line 154
    check-cast v7, Ljava/lang/String;

    .line 155
    .line 156
    const/16 v9, 0x14

    .line 157
    .line 158
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 159
    .line 160
    .line 161
    return-object v4

    .line 162
    :pswitch_7
    move-object v8, p2

    .line 163
    new-instance v4, Lob;

    .line 164
    .line 165
    move-object v5, v2

    .line 166
    check-cast v5, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 167
    .line 168
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v6, p0

    .line 171
    check-cast v6, Ljava/lang/String;

    .line 172
    .line 173
    move-object v7, v1

    .line 174
    check-cast v7, Ljava/lang/String;

    .line 175
    .line 176
    const/16 v9, 0x13

    .line 177
    .line 178
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :pswitch_8
    move-object v8, p2

    .line 183
    new-instance v4, Lob;

    .line 184
    .line 185
    move-object v5, v2

    .line 186
    check-cast v5, Lcom/uptodown/activities/ReviewsActivity;

    .line 187
    .line 188
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v6, p0

    .line 191
    check-cast v6, Ljava/lang/String;

    .line 192
    .line 193
    move-object v7, v1

    .line 194
    check-cast v7, Lvf2;

    .line 195
    .line 196
    const/16 v9, 0x12

    .line 197
    .line 198
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    :pswitch_9
    move-object v8, p2

    .line 203
    new-instance v4, Lob;

    .line 204
    .line 205
    move-object v5, v2

    .line 206
    check-cast v5, Lmy1;

    .line 207
    .line 208
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v6, p0

    .line 211
    check-cast v6, Ljava/lang/String;

    .line 212
    .line 213
    move-object v7, v1

    .line 214
    check-cast v7, Lcom/uptodown/activities/OldVersionsActivity;

    .line 215
    .line 216
    const/16 v9, 0x11

    .line 217
    .line 218
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 219
    .line 220
    .line 221
    return-object v4

    .line 222
    :pswitch_a
    move-object v8, p2

    .line 223
    new-instance v4, Lob;

    .line 224
    .line 225
    move-object v5, v2

    .line 226
    check-cast v5, Landroid/content/Context;

    .line 227
    .line 228
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v6, p0

    .line 231
    check-cast v6, Lmw1;

    .line 232
    .line 233
    move-object v7, v1

    .line 234
    check-cast v7, Ljava/lang/String;

    .line 235
    .line 236
    const/16 v9, 0x10

    .line 237
    .line 238
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 239
    .line 240
    .line 241
    return-object v4

    .line 242
    :pswitch_b
    move-object v8, p2

    .line 243
    new-instance v4, Lob;

    .line 244
    .line 245
    move-object v5, v2

    .line 246
    check-cast v5, Leh0;

    .line 247
    .line 248
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v6, p0

    .line 251
    check-cast v6, Ljava/io/File;

    .line 252
    .line 253
    move-object v7, v1

    .line 254
    check-cast v7, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 255
    .line 256
    const/16 v9, 0xf

    .line 257
    .line 258
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 259
    .line 260
    .line 261
    return-object v4

    .line 262
    :pswitch_c
    move-object v8, p2

    .line 263
    new-instance v4, Lob;

    .line 264
    .line 265
    move-object v5, v2

    .line 266
    check-cast v5, Lnm;

    .line 267
    .line 268
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v6, p0

    .line 271
    check-cast v6, Ljava/lang/String;

    .line 272
    .line 273
    move-object v7, v1

    .line 274
    check-cast v7, Ljava/lang/String;

    .line 275
    .line 276
    const/16 v9, 0xe

    .line 277
    .line 278
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 279
    .line 280
    .line 281
    return-object v4

    .line 282
    :pswitch_d
    move-object v8, p2

    .line 283
    new-instance v4, Lob;

    .line 284
    .line 285
    move-object v5, v2

    .line 286
    check-cast v5, Lqt1;

    .line 287
    .line 288
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v6, p0

    .line 291
    check-cast v6, Ljava/lang/String;

    .line 292
    .line 293
    move-object v7, v1

    .line 294
    check-cast v7, Lnt1;

    .line 295
    .line 296
    const/16 v9, 0xd

    .line 297
    .line 298
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 299
    .line 300
    .line 301
    return-object v4

    .line 302
    :pswitch_e
    move-object v8, p2

    .line 303
    new-instance v4, Lob;

    .line 304
    .line 305
    move-object v5, v2

    .line 306
    check-cast v5, Leh0;

    .line 307
    .line 308
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v6, p0

    .line 311
    check-cast v6, Lcom/uptodown/activities/MyDownloads;

    .line 312
    .line 313
    move-object v7, v1

    .line 314
    check-cast v7, Ljava/io/File;

    .line 315
    .line 316
    const/16 v9, 0xc

    .line 317
    .line 318
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 319
    .line 320
    .line 321
    return-object v4

    .line 322
    :pswitch_f
    move-object v8, p2

    .line 323
    new-instance v4, Lob;

    .line 324
    .line 325
    move-object v5, v2

    .line 326
    check-cast v5, Lcom/uptodown/activities/MainActivity;

    .line 327
    .line 328
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v6, p0

    .line 331
    check-cast v6, Lj63;

    .line 332
    .line 333
    move-object v7, v1

    .line 334
    check-cast v7, Landroid/widget/TextView;

    .line 335
    .line 336
    const/16 v9, 0xb

    .line 337
    .line 338
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 339
    .line 340
    .line 341
    return-object v4

    .line 342
    :pswitch_10
    move-object v8, p2

    .line 343
    new-instance v4, Lob;

    .line 344
    .line 345
    move-object v5, v2

    .line 346
    check-cast v5, Lcom/uptodown/activities/MainActivity;

    .line 347
    .line 348
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v6, p0

    .line 351
    check-cast v6, Ljava/util/ArrayList;

    .line 352
    .line 353
    move-object v7, v1

    .line 354
    check-cast v7, Ljava/util/ArrayList;

    .line 355
    .line 356
    const/16 v9, 0xa

    .line 357
    .line 358
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 359
    .line 360
    .line 361
    return-object v4

    .line 362
    :pswitch_11
    move-object v8, p2

    .line 363
    new-instance v4, Lob;

    .line 364
    .line 365
    move-object v5, v2

    .line 366
    check-cast v5, Ljb2;

    .line 367
    .line 368
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v6, p0

    .line 371
    check-cast v6, Lcom/uptodown/activities/MainActivity;

    .line 372
    .line 373
    move-object v7, v1

    .line 374
    check-cast v7, Ljava/io/File;

    .line 375
    .line 376
    const/16 v9, 0x9

    .line 377
    .line 378
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 379
    .line 380
    .line 381
    return-object v4

    .line 382
    :pswitch_12
    move-object v8, p2

    .line 383
    new-instance v4, Lob;

    .line 384
    .line 385
    move-object v5, v2

    .line 386
    check-cast v5, Landroid/content/Context;

    .line 387
    .line 388
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v6, p0

    .line 391
    check-cast v6, Ljava/lang/String;

    .line 392
    .line 393
    move-object v7, v1

    .line 394
    check-cast v7, Law0;

    .line 395
    .line 396
    const/16 v9, 0x8

    .line 397
    .line 398
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 399
    .line 400
    .line 401
    return-object v4

    .line 402
    :pswitch_13
    move-object v8, p2

    .line 403
    new-instance v4, Lob;

    .line 404
    .line 405
    move-object v5, v2

    .line 406
    check-cast v5, Lnm;

    .line 407
    .line 408
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v6, p0

    .line 411
    check-cast v6, Ljb2;

    .line 412
    .line 413
    move-object v7, v1

    .line 414
    check-cast v7, Leh0;

    .line 415
    .line 416
    const/4 v9, 0x7

    .line 417
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 418
    .line 419
    .line 420
    return-object v4

    .line 421
    :pswitch_14
    move-object v8, p2

    .line 422
    new-instance v4, Lob;

    .line 423
    .line 424
    move-object v5, v2

    .line 425
    check-cast v5, Lnm;

    .line 426
    .line 427
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v6, p0

    .line 430
    check-cast v6, Lmc;

    .line 431
    .line 432
    move-object v7, v1

    .line 433
    check-cast v7, Lm90;

    .line 434
    .line 435
    const/4 v9, 0x6

    .line 436
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 437
    .line 438
    .line 439
    return-object v4

    .line 440
    :pswitch_15
    move-object v8, p2

    .line 441
    new-instance v4, Lob;

    .line 442
    .line 443
    move-object v5, v2

    .line 444
    check-cast v5, Lnm;

    .line 445
    .line 446
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v6, p0

    .line 449
    check-cast v6, Ljava/lang/String;

    .line 450
    .line 451
    move-object v7, v1

    .line 452
    check-cast v7, Law0;

    .line 453
    .line 454
    const/4 v9, 0x5

    .line 455
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 456
    .line 457
    .line 458
    return-object v4

    .line 459
    :pswitch_16
    move-object v8, p2

    .line 460
    new-instance v4, Lob;

    .line 461
    .line 462
    move-object v5, v2

    .line 463
    check-cast v5, Lc8;

    .line 464
    .line 465
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v6, p0

    .line 468
    check-cast v6, Landroid/content/pm/PackageManager;

    .line 469
    .line 470
    move-object v7, v1

    .line 471
    check-cast v7, Lza0;

    .line 472
    .line 473
    const/4 v9, 0x4

    .line 474
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 475
    .line 476
    .line 477
    return-object v4

    .line 478
    :pswitch_17
    move-object v8, p2

    .line 479
    new-instance p1, Lob;

    .line 480
    .line 481
    check-cast v2, Ljava/lang/CharSequence;

    .line 482
    .line 483
    check-cast v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 484
    .line 485
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Lmc;

    .line 488
    .line 489
    invoke-direct {p1, v2, v1, p0, v8}, Lob;-><init>(Ljava/lang/CharSequence;Lcom/uptodown/activities/AppInstalledDetailsActivity;Lmc;Lq20;)V

    .line 490
    .line 491
    .line 492
    return-object p1

    .line 493
    :pswitch_18
    move-object v8, p2

    .line 494
    new-instance v4, Lob;

    .line 495
    .line 496
    move-object v5, v2

    .line 497
    check-cast v5, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 498
    .line 499
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 500
    .line 501
    move-object v6, p0

    .line 502
    check-cast v6, Ljava/lang/String;

    .line 503
    .line 504
    move-object v7, v1

    .line 505
    check-cast v7, Lc8;

    .line 506
    .line 507
    const/4 v9, 0x2

    .line 508
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 509
    .line 510
    .line 511
    return-object v4

    .line 512
    :pswitch_19
    move-object v8, p2

    .line 513
    new-instance v4, Lob;

    .line 514
    .line 515
    move-object v5, v2

    .line 516
    check-cast v5, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 517
    .line 518
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v6, p0

    .line 521
    check-cast v6, Lj63;

    .line 522
    .line 523
    move-object v7, v1

    .line 524
    check-cast v7, Leh0;

    .line 525
    .line 526
    const/4 v9, 0x1

    .line 527
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 528
    .line 529
    .line 530
    return-object v4

    .line 531
    :pswitch_1a
    move-object v8, p2

    .line 532
    new-instance v4, Lob;

    .line 533
    .line 534
    move-object v5, v2

    .line 535
    check-cast v5, Landroid/content/Context;

    .line 536
    .line 537
    iget-object p0, p0, Lob;->p:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v6, p0

    .line 540
    check-cast v6, Lmc;

    .line 541
    .line 542
    move-object v7, v1

    .line 543
    check-cast v7, Lzb;

    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    invoke-direct/range {v4 .. v9}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 547
    .line 548
    .line 549
    return-object v4

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lob;->a:I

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
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lob;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lob;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lob;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lob;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lob;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lob;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lob;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lob;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lob;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lob;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lob;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lob;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lob;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lob;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lob;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lob;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lob;

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lob;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lob;

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lob;

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-object v1

    .line 214
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lob;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lob;

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lob;

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-object v1

    .line 244
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lob;

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lob;

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lob;

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lob;

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    return-object v1

    .line 284
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lob;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lob;

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Lob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lob;->a:I

    .line 4
    .line 5
    const-string v2, "Missing required view with ID: "

    .line 6
    .line 7
    const-string v4, "success"

    .line 8
    .line 9
    const/16 v5, 0xc8

    .line 10
    .line 11
    const-string v6, "https://www.uptodown.app:443"

    .line 12
    .line 13
    const/16 v7, 0x12c

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    sget-object v11, Lx53;->a:Lx53;

    .line 18
    .line 19
    iget-object v12, v0, Lob;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lob;->q:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v13, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lx50;

    .line 35
    .line 36
    check-cast v12, Landroid/content/Context;

    .line 37
    .line 38
    new-instance v1, Ljava/io/File;

    .line 39
    .line 40
    new-instance v0, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "im_cmp_image_cache"

    .line 47
    .line 48
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    const-string v2, ".bin"

    .line 55
    .line 56
    const-string v4, "inmobi_branding_logo"

    .line 57
    .line 58
    invoke-static {v2, v4}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/io/File;

    .line 66
    .line 67
    new-instance v0, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v0, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 77
    .line 78
    .line 79
    const-string v3, ".meta"

    .line 80
    .line 81
    invoke-static {v3, v4}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 101
    .line 102
    sget-object v3, Lrv;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v4, Ljava/io/InputStreamReader;

    .line 108
    .line 109
    new-instance v5, Ljava/io/FileInputStream;

    .line 110
    .line 111
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 115
    .line 116
    .line 117
    :try_start_1
    invoke-static {v4}, Ldo1;->M(Ljava/io/Reader;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v3, "url"

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v13}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    :goto_0
    move-object v9, v1

    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object v3, v0

    .line 144
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    :try_start_4
    invoke-static {v4, v3}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 150
    :catchall_2
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v5, ".downloading"

    .line 161
    .line 162
    invoke-static {v5, v4}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Ljava/net/URL;

    .line 170
    .line 171
    invoke-direct {v3, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_b

    .line 179
    .line 180
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 181
    .line 182
    const/16 v4, 0x2710

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 185
    .line 186
    .line 187
    const/16 v4, 0x3a98

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v10}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :try_start_5
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 205
    .line 206
    .line 207
    const/16 v6, 0x4000

    .line 208
    .line 209
    new-array v6, v6, [B

    .line 210
    .line 211
    :goto_1
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    .line 212
    .line 213
    .line 214
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 215
    if-gtz v7, :cond_a

    .line 216
    .line 217
    :try_start_6
    const-string v6, "Content-Length"

    .line 218
    .line 219
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-nez v3, :cond_1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_1
    invoke-static {v3}, Leu2;->B0(Ljava/lang/String;)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-nez v3, :cond_2

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 237
    goto :goto_3

    .line 238
    :catchall_3
    move-exception v0

    .line 239
    move-object v1, v0

    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :catch_0
    :goto_2
    const-wide/16 v6, -0x1

    .line 243
    .line 244
    :goto_3
    :try_start_7
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 245
    .line 246
    .line 247
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 248
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 249
    .line 250
    .line 251
    new-instance v4, Ljava/io/FileOutputStream;

    .line 252
    .line 253
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 254
    .line 255
    .line 256
    :try_start_8
    invoke-virtual {v4, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 260
    .line 261
    .line 262
    const-wide/16 v4, 0x0

    .line 263
    .line 264
    cmp-long v4, v6, v4

    .line 265
    .line 266
    if-lez v4, :cond_3

    .line 267
    .line 268
    array-length v4, v3

    .line 269
    int-to-long v4, v4

    .line 270
    cmp-long v4, v4, v6

    .line 271
    .line 272
    if-eqz v4, :cond_3

    .line 273
    .line 274
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    new-instance v5, Ls02;

    .line 277
    .line 278
    invoke-direct {v5, v4, v3}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_3
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 283
    .line 284
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-boolean v10, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 288
    .line 289
    array-length v5, v3

    .line 290
    invoke-static {v3, v14, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 291
    .line 292
    .line 293
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 294
    .line 295
    if-lez v5, :cond_4

    .line 296
    .line 297
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 298
    .line 299
    if-lez v4, :cond_4

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_4
    move v10, v14

    .line 303
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    new-instance v5, Ls02;

    .line 308
    .line 309
    invoke-direct {v5, v4, v3}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :goto_5
    iget-object v3, v5, Ls02;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    iget-object v4, v5, Ls02;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, [B

    .line 323
    .line 324
    if-nez v3, :cond_5

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 327
    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_5
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_6

    .line 336
    .line 337
    new-instance v3, Ljava/io/FileOutputStream;

    .line 338
    .line 339
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 340
    .line 341
    .line 342
    :try_start_9
    invoke-virtual {v3, v4}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :catchall_4
    move-exception v0

    .line 353
    move-object v1, v0

    .line 354
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 355
    :catchall_5
    move-exception v0

    .line 356
    invoke-static {v3, v1}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_6
    :goto_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    add-int/lit8 v0, v0, 0x10

    .line 365
    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 369
    .line 370
    .line 371
    :goto_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-ge v14, v0, :cond_9

    .line 376
    .line 377
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    add-int/lit8 v14, v14, 0x1

    .line 382
    .line 383
    const/16 v4, 0x5c

    .line 384
    .line 385
    if-ne v0, v4, :cond_7

    .line 386
    .line 387
    const-string v0, "\\\\"

    .line 388
    .line 389
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_7
    const/16 v4, 0x22

    .line 394
    .line 395
    if-ne v0, v4, :cond_8

    .line 396
    .line 397
    const-string v0, "\\\""

    .line 398
    .line 399
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v3, "{\"url\":\""

    .line 412
    .line 413
    const-string v4, "\"}"

    .line 414
    .line 415
    invoke-static {v3, v0, v4}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v3, Lrv;->a:Ljava/nio/charset/Charset;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    new-instance v4, Ljava/io/FileOutputStream;

    .line 425
    .line 426
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 427
    .line 428
    .line 429
    :try_start_b
    invoke-static {v4, v0, v3}, Lyq0;->m0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :catchall_6
    move-exception v0

    .line 438
    move-object v1, v0

    .line 439
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 440
    :catchall_7
    move-exception v0

    .line 441
    invoke-static {v4, v1}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :catchall_8
    move-exception v0

    .line 446
    move-object v1, v0

    .line 447
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 448
    :catchall_9
    move-exception v0

    .line 449
    invoke-static {v4, v1}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_a
    :try_start_e
    invoke-virtual {v5, v6, v14, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 454
    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :goto_8
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 459
    :catchall_a
    move-exception v0

    .line 460
    invoke-static {v4, v1}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_b
    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 465
    .line 466
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :goto_9
    return-object v9

    .line 470
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lob;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lob;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_2
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    new-instance v1, Lzf3;

    .line 488
    .line 489
    check-cast v12, Lcom/uptodown/activities/UsernameEditActivity;

    .line 490
    .line 491
    invoke-direct {v1, v12, v14, v14}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 492
    .line 493
    .line 494
    const-string v2, "/eapi/user/username-formats"

    .line 495
    .line 496
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    const-string v4, "GET"

    .line 501
    .line 502
    invoke-virtual {v1, v3, v9, v4, v14}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v4, v3, Lge2;->a:Ljava/lang/String;

    .line 510
    .line 511
    iget v3, v3, Lge2;->b:I

    .line 512
    .line 513
    if-lt v3, v5, :cond_e

    .line 514
    .line 515
    if-lt v3, v7, :cond_c

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_c
    if-eqz v4, :cond_e

    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-nez v6, :cond_d

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_d
    :try_start_10
    new-instance v6, Lorg/json/JSONObject;

    .line 528
    .line 529
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_1

    .line 530
    .line 531
    .line 532
    goto :goto_b

    .line 533
    :catch_1
    invoke-virtual {v1, v2}, Lzf3;->z(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_e
    :goto_a
    move-object v6, v9

    .line 537
    :goto_b
    if-lt v3, v5, :cond_14

    .line 538
    .line 539
    if-lt v3, v7, :cond_f

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_f
    if-eqz v6, :cond_14

    .line 543
    .line 544
    const-string v1, "data"

    .line 545
    .line 546
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-eqz v1, :cond_14

    .line 551
    .line 552
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    :goto_c
    if-ge v14, v2, :cond_14

    .line 557
    .line 558
    new-instance v3, Lrd3;

    .line 559
    .line 560
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 561
    .line 562
    .line 563
    const/4 v4, -0x1

    .line 564
    iput v4, v3, Lrd3;->a:I

    .line 565
    .line 566
    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    const-string v5, "id"

    .line 574
    .line 575
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-nez v6, :cond_10

    .line 580
    .line 581
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    iput v5, v3, Lrd3;->a:I

    .line 586
    .line 587
    :cond_10
    const-string v5, "name"

    .line 588
    .line 589
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    if-nez v6, :cond_11

    .line 594
    .line 595
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    iput-object v5, v3, Lrd3;->b:Ljava/lang/String;

    .line 600
    .line 601
    :cond_11
    const-string v5, "isChecked"

    .line 602
    .line 603
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-nez v6, :cond_12

    .line 608
    .line 609
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    iput-boolean v5, v3, Lrd3;->c:Z

    .line 614
    .line 615
    :cond_12
    const-string v5, "isTurbo"

    .line 616
    .line 617
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-nez v6, :cond_13

    .line 622
    .line 623
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    iput v4, v3, Lrd3;->d:I

    .line 628
    .line 629
    :cond_13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    add-int/lit8 v14, v14, 0x1

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_14
    :goto_d
    check-cast v13, Lqd3;

    .line 636
    .line 637
    iget-object v1, v13, Lqd3;->c:Lat2;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v9, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    return-object v11

    .line 646
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lob;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    return-object v0

    .line 651
    :pswitch_4
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lab3;

    .line 657
    .line 658
    iget-object v1, v0, Lab3;->e:Lat2;

    .line 659
    .line 660
    iget-object v0, v0, Lab3;->c:Lat2;

    .line 661
    .line 662
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v9, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    new-instance v3, Lzf3;

    .line 671
    .line 672
    check-cast v12, Landroid/content/Context;

    .line 673
    .line 674
    invoke-direct {v3, v12, v14, v14}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 675
    .line 676
    .line 677
    check-cast v13, Lnk;

    .line 678
    .line 679
    iget-wide v9, v13, Lnk;->a:J

    .line 680
    .line 681
    new-instance v8, Ljava/util/HashMap;

    .line 682
    .line 683
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 684
    .line 685
    .line 686
    const-string v15, "avatarID"

    .line 687
    .line 688
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-virtual {v8, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    const-string v9, "/eapi/user/avatar"

    .line 696
    .line 697
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    const-string v10, "POST"

    .line 702
    .line 703
    invoke-virtual {v3, v6, v8, v10, v14}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iget-object v8, v6, Lge2;->a:Ljava/lang/String;

    .line 711
    .line 712
    iget v6, v6, Lge2;->b:I

    .line 713
    .line 714
    if-lt v6, v5, :cond_17

    .line 715
    .line 716
    if-lt v6, v7, :cond_15

    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_15
    if-eqz v8, :cond_17

    .line 720
    .line 721
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    if-nez v10, :cond_16

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_16
    :try_start_11
    new-instance v10, Lorg/json/JSONObject;

    .line 729
    .line 730
    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_2

    .line 731
    .line 732
    .line 733
    goto :goto_f

    .line 734
    :catch_2
    invoke-virtual {v3, v9}, Lzf3;->z(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    :cond_17
    :goto_e
    const/4 v10, 0x0

    .line 738
    :goto_f
    if-lt v6, v5, :cond_1c

    .line 739
    .line 740
    if-lt v6, v7, :cond_18

    .line 741
    .line 742
    goto :goto_10

    .line 743
    :cond_18
    if-eqz v10, :cond_1c

    .line 744
    .line 745
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    const/4 v15, 0x1

    .line 750
    if-ne v3, v15, :cond_1b

    .line 751
    .line 752
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Lha3;

    .line 757
    .line 758
    if-eqz v2, :cond_19

    .line 759
    .line 760
    iget-object v3, v13, Lnk;->c:Ljava/lang/String;

    .line 761
    .line 762
    iput-object v3, v2, Lha3;->b:Ljava/lang/String;

    .line 763
    .line 764
    :cond_19
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Lha3;

    .line 769
    .line 770
    if-eqz v1, :cond_1a

    .line 771
    .line 772
    invoke-virtual {v1, v12}, Lha3;->d(Landroid/content/Context;)V

    .line 773
    .line 774
    .line 775
    :cond_1a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    const/4 v3, 0x0

    .line 781
    invoke-virtual {v0, v3, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    goto :goto_10

    .line 785
    :cond_1b
    const/4 v3, 0x0

    .line 786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v3, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    :cond_1c
    :goto_10
    return-object v11

    .line 793
    :pswitch_5
    move-object v3, v9

    .line 794
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    check-cast v12, Landroid/content/Context;

    .line 798
    .line 799
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    check-cast v13, Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v12, v13, v3}, Ln43;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ls02;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    return-object v0

    .line 809
    :pswitch_6
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    check-cast v12, Lp33;

    .line 813
    .line 814
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Ljava/lang/String;

    .line 817
    .line 818
    check-cast v13, Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iget-object v1, v12, Lp33;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    move v2, v14

    .line 833
    :goto_11
    if-ge v2, v1, :cond_20

    .line 834
    .line 835
    iget-object v3, v12, Lp33;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 836
    .line 837
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v2}, Landroidx/leanback/widget/ArrayObjectAdapter;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    check-cast v3, Leh0;

    .line 848
    .line 849
    iget-object v3, v3, Leh0;->b:Ljava/lang/String;

    .line 850
    .line 851
    invoke-static {v3, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-eqz v3, :cond_1f

    .line 856
    .line 857
    if-eqz v13, :cond_1e

    .line 858
    .line 859
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-nez v0, :cond_1d

    .line 864
    .line 865
    goto :goto_12

    .line 866
    :cond_1d
    invoke-virtual {v12, v13}, Lp33;->a(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :cond_1e
    :goto_12
    iget-object v0, v12, Lp33;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    const/4 v15, 0x1

    .line 875
    invoke-virtual {v0, v2, v15}, Landroidx/leanback/widget/ArrayObjectAdapter;->notifyArrayItemRangeChanged(II)V

    .line 876
    .line 877
    .line 878
    goto :goto_15

    .line 879
    :cond_1f
    add-int/lit8 v2, v2, 0x1

    .line 880
    .line 881
    goto :goto_11

    .line 882
    :cond_20
    iget-object v1, v12, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    :goto_13
    if-ge v14, v1, :cond_24

    .line 892
    .line 893
    iget-object v2, v12, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2, v14}, Landroidx/leanback/widget/ArrayObjectAdapter;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    check-cast v2, Lc8;

    .line 906
    .line 907
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 908
    .line 909
    invoke-static {v2, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_23

    .line 914
    .line 915
    if-eqz v13, :cond_22

    .line 916
    .line 917
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-nez v0, :cond_21

    .line 922
    .line 923
    goto :goto_14

    .line 924
    :cond_21
    invoke-virtual {v12, v13}, Lp33;->a(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    :cond_22
    :goto_14
    iget-object v0, v12, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    const/4 v15, 0x1

    .line 933
    invoke-virtual {v0, v14, v15}, Landroidx/leanback/widget/ArrayObjectAdapter;->notifyArrayItemRangeChanged(II)V

    .line 934
    .line 935
    .line 936
    goto :goto_15

    .line 937
    :cond_23
    add-int/lit8 v14, v14, 0x1

    .line 938
    .line 939
    goto :goto_13

    .line 940
    :cond_24
    :goto_15
    return-object v11

    .line 941
    :pswitch_7
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    check-cast v12, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 945
    .line 946
    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    move-object v2, v1

    .line 958
    check-cast v2, Ljava/util/Collection;

    .line 959
    .line 960
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-nez v2, :cond_26

    .line 965
    .line 966
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 971
    .line 972
    instance-of v2, v1, Ls23;

    .line 973
    .line 974
    if-eqz v2, :cond_26

    .line 975
    .line 976
    check-cast v1, Ls23;

    .line 977
    .line 978
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Ljava/lang/String;

    .line 981
    .line 982
    check-cast v13, Ljava/lang/String;

    .line 983
    .line 984
    iget-object v2, v1, Ls23;->b:Lmc;

    .line 985
    .line 986
    if-eqz v2, :cond_26

    .line 987
    .line 988
    if-eqz v0, :cond_26

    .line 989
    .line 990
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    const/4 v15, 0x1

    .line 997
    if-ne v0, v15, :cond_26

    .line 998
    .line 999
    if-eqz v13, :cond_26

    .line 1000
    .line 1001
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-nez v0, :cond_25

    .line 1006
    .line 1007
    goto :goto_16

    .line 1008
    :cond_25
    invoke-virtual {v1, v13}, Ls23;->f(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1}, Ls23;->u()V

    .line 1012
    .line 1013
    .line 1014
    :cond_26
    :goto_16
    return-object v11

    .line 1015
    :pswitch_8
    check-cast v13, Lvf2;

    .line 1016
    .line 1017
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    check-cast v12, Lcom/uptodown/activities/ReviewsActivity;

    .line 1021
    .line 1022
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-static {v12, v0}, Lai1;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-nez v1, :cond_27

    .line 1031
    .line 1032
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v1

    .line 1036
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-static {v12, v0, v1}, Lai1;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v1, Lzf3;

    .line 1044
    .line 1045
    invoke-direct {v1, v12, v14, v14}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v2, Lcf2;

    .line 1049
    .line 1050
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    iput-object v0, v2, Lcf2;->s:Ljava/lang/String;

    .line 1054
    .line 1055
    iget-object v0, v13, Lvf2;->l:Lat2;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    check-cast v0, Ljava/lang/Number;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    iput v0, v2, Lcf2;->t:I

    .line 1068
    .line 1069
    iget-object v0, v13, Lvf2;->i:Lat2;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    check-cast v0, Lmc;

    .line 1079
    .line 1080
    iget-wide v5, v0, Lmc;->a:J

    .line 1081
    .line 1082
    invoke-virtual {v1, v5, v6, v2}, Lzf3;->D(JLcf2;)Lie2;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    iget v1, v0, Lge2;->b:I

    .line 1087
    .line 1088
    invoke-virtual {v0}, Lge2;->b()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    if-nez v2, :cond_28

    .line 1093
    .line 1094
    iget-object v0, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 1095
    .line 1096
    if-eqz v0, :cond_28

    .line 1097
    .line 1098
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v14

    .line 1102
    goto :goto_17

    .line 1103
    :cond_27
    move v1, v14

    .line 1104
    :cond_28
    :goto_17
    iget-object v0, v13, Lvf2;->c:Lat2;

    .line 1105
    .line 1106
    new-instance v2, Lqe2;

    .line 1107
    .line 1108
    new-instance v3, Ltf2;

    .line 1109
    .line 1110
    invoke-direct {v3, v14, v1}, Ltf2;-><init>(II)V

    .line 1111
    .line 1112
    .line 1113
    invoke-direct {v2, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    const/4 v3, 0x0

    .line 1120
    invoke-virtual {v0, v3, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    return-object v11

    .line 1124
    :pswitch_9
    check-cast v13, Lcom/uptodown/activities/OldVersionsActivity;

    .line 1125
    .line 1126
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    check-cast v12, Lmy1;

    .line 1134
    .line 1135
    iget-object v1, v12, Lmy1;->d:Lat2;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    check-cast v2, Lmc;

    .line 1145
    .line 1146
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 1147
    .line 1148
    if-eqz v2, :cond_2a

    .line 1149
    .line 1150
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    if-nez v2, :cond_29

    .line 1155
    .line 1156
    goto :goto_18

    .line 1157
    :cond_29
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    check-cast v2, Lmc;

    .line 1165
    .line 1166
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 1167
    .line 1168
    const/4 v15, 0x1

    .line 1169
    invoke-static {v2, v0, v15}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-eqz v2, :cond_2a

    .line 1174
    .line 1175
    sget-object v2, Lza0;->H:Lx7;

    .line 1176
    .line 1177
    invoke-virtual {v2, v13}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v2}, Lza0;->a()V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    check-cast v1, Lmc;

    .line 1192
    .line 1193
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2, v1}, Lza0;->J(Ljava/lang/String;)Leh0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v2}, Lza0;->d()V

    .line 1203
    .line 1204
    .line 1205
    if-eqz v1, :cond_2a

    .line 1206
    .line 1207
    iget-object v2, v1, Leh0;->b:Ljava/lang/String;

    .line 1208
    .line 1209
    const/4 v15, 0x1

    .line 1210
    invoke-static {v2, v0, v15}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-eqz v2, :cond_2a

    .line 1215
    .line 1216
    invoke-virtual {v1}, Leh0;->e()Ljava/io/File;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    if-eqz v1, :cond_2a

    .line 1221
    .line 1222
    const-string v2, "OldVersionsActivity"

    .line 1223
    .line 1224
    invoke-static {v0, v2}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 1228
    .line 1229
    const/4 v3, 0x0

    .line 1230
    invoke-static {v13, v3, v1}, La93;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 1231
    .line 1232
    .line 1233
    :cond_2a
    :goto_18
    return-object v11

    .line 1234
    :pswitch_a
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v1, Lza0;->H:Lx7;

    .line 1238
    .line 1239
    check-cast v12, Landroid/content/Context;

    .line 1240
    .line 1241
    invoke-virtual {v1, v12}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-virtual {v1}, Lza0;->a()V

    .line 1246
    .line 1247
    .line 1248
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lmw1;

    .line 1251
    .line 1252
    check-cast v13, Ljava/lang/String;

    .line 1253
    .line 1254
    const/4 v15, 0x1

    .line 1255
    new-array v2, v15, [Ljava/lang/Object;

    .line 1256
    .line 1257
    aput-object v13, v2, v14

    .line 1258
    .line 1259
    const v3, 0x7f1401d4

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v12, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    new-instance v3, Landroid/content/ContentValues;

    .line 1270
    .line 1271
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    const-string v4, "actions"

    .line 1275
    .line 1276
    const-string v5, "no_action"

    .line 1277
    .line 1278
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    const-string v4, "msg"

    .line 1282
    .line 1283
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    iget v0, v0, Lmw1;->a:I

    .line 1287
    .line 1288
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    iget-object v1, v1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    const-string v2, "notifications"

    .line 1302
    .line 1303
    const-string v4, "id=?"

    .line 1304
    .line 1305
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1306
    .line 1307
    .line 1308
    return-object v11

    .line 1309
    :pswitch_b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    check-cast v12, Leh0;

    .line 1313
    .line 1314
    if-eqz v12, :cond_2b

    .line 1315
    .line 1316
    iget-object v1, v12, Leh0;->b:Ljava/lang/String;

    .line 1317
    .line 1318
    if-eqz v1, :cond_2b

    .line 1319
    .line 1320
    const-string v2, "NotificationsRegistryActivity"

    .line 1321
    .line 1322
    invoke-static {v1, v2}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_2b
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 1326
    .line 1327
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Ljava/io/File;

    .line 1330
    .line 1331
    check-cast v13, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 1332
    .line 1333
    invoke-static {v0, v13}, La93;->q(Ljava/io/File;Landroid/content/Context;)V

    .line 1334
    .line 1335
    .line 1336
    return-object v11

    .line 1337
    :pswitch_c
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    check-cast v12, Lnm;

    .line 1341
    .line 1342
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Ljava/lang/String;

    .line 1345
    .line 1346
    check-cast v13, Ljava/lang/String;

    .line 1347
    .line 1348
    const-string v1, "\n"

    .line 1349
    .line 1350
    invoke-static {v0, v1, v13}, Leh2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    new-instance v1, Ljl;

    .line 1355
    .line 1356
    invoke-direct {v1, v12, v14}, Ljl;-><init>(Lnm;I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v12, v0, v1}, Lnm;->K(Ljava/lang/String;Law0;)V

    .line 1360
    .line 1361
    .line 1362
    return-object v11

    .line 1363
    :pswitch_d
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    check-cast v12, Lqt1;

    .line 1367
    .line 1368
    iget-object v1, v12, Lqt1;->c:Lat2;

    .line 1369
    .line 1370
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    check-cast v1, Ljava/util/ArrayList;

    .line 1375
    .line 1376
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-static {v0, v1}, Lqt1;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    check-cast v13, Lnt1;

    .line 1385
    .line 1386
    invoke-static {v1, v13}, Lqt1;->b(Ljava/util/ArrayList;Lnt1;)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v2, v12, Lqt1;->d:Lat2;

    .line 1390
    .line 1391
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    check-cast v2, Ljava/util/ArrayList;

    .line 1396
    .line 1397
    invoke-static {v0, v2}, Lqt1;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    iget-object v2, v12, Lqt1;->a:Lat2;

    .line 1402
    .line 1403
    new-instance v3, Lqe2;

    .line 1404
    .line 1405
    new-instance v4, Lmt1;

    .line 1406
    .line 1407
    invoke-direct {v4, v1, v0}, Lmt1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-direct {v3, v4}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    const/4 v1, 0x0

    .line 1417
    invoke-virtual {v2, v1, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    return-object v11

    .line 1421
    :pswitch_e
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    check-cast v12, Leh0;

    .line 1425
    .line 1426
    if-eqz v12, :cond_2c

    .line 1427
    .line 1428
    iget-object v1, v12, Leh0;->b:Ljava/lang/String;

    .line 1429
    .line 1430
    if-eqz v1, :cond_2c

    .line 1431
    .line 1432
    const-string v2, "RemoteInstallNotification"

    .line 1433
    .line 1434
    invoke-static {v1, v2}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_2c
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 1440
    .line 1441
    check-cast v13, Ljava/io/File;

    .line 1442
    .line 1443
    sget v1, Lnm;->W:I

    .line 1444
    .line 1445
    const/4 v3, 0x0

    .line 1446
    invoke-virtual {v0, v13, v3}, Lnm;->b0(Ljava/io/File;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    return-object v11

    .line 1450
    :pswitch_f
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    check-cast v12, Lcom/uptodown/activities/MainActivity;

    .line 1454
    .line 1455
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    const v2, 0x7f14006d

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Lj63;

    .line 1469
    .line 1470
    iget-object v0, v0, Lj63;->q:Ljava/lang/String;

    .line 1471
    .line 1472
    const-string v2, " v."

    .line 1473
    .line 1474
    invoke-static {v1, v2, v0}, Leh2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    check-cast v13, Landroid/widget/TextView;

    .line 1479
    .line 1480
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    const/4 v15, 0x1

    .line 1485
    new-array v2, v15, [Ljava/lang/Object;

    .line 1486
    .line 1487
    aput-object v0, v2, v14

    .line 1488
    .line 1489
    const v0, 0x7f14032c

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1497
    .line 1498
    .line 1499
    return-object v11

    .line 1500
    :pswitch_10
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    check-cast v12, Lcom/uptodown/activities/MainActivity;

    .line 1504
    .line 1505
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    check-cast v13, Ljava/util/ArrayList;

    .line 1510
    .line 1511
    sget v1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 1512
    .line 1513
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    if-nez v1, :cond_3d

    .line 1518
    .line 1519
    invoke-virtual {v12}, Lnm;->Y()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    if-nez v1, :cond_3d

    .line 1524
    .line 1525
    sget-object v1, Lt63;->a:Lt63;

    .line 1526
    .line 1527
    invoke-static {}, Lt63;->h()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    if-nez v1, :cond_3d

    .line 1532
    .line 1533
    invoke-virtual {v12}, Lnm;->T()V

    .line 1534
    .line 1535
    .line 1536
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 1537
    .line 1538
    invoke-direct {v1, v12}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v12}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    const v5, 0x7f0e0087

    .line 1546
    .line 1547
    .line 1548
    const/4 v6, 0x0

    .line 1549
    invoke-virtual {v4, v5, v6, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    const v5, 0x7f0b0262

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    check-cast v6, Landroid/widget/ImageView;

    .line 1561
    .line 1562
    if-eqz v6, :cond_3c

    .line 1563
    .line 1564
    const v5, 0x7f0b038f

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    check-cast v7, Landroid/widget/LinearLayout;

    .line 1572
    .line 1573
    if-eqz v7, :cond_3c

    .line 1574
    .line 1575
    const v5, 0x7f0b0391

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v9

    .line 1582
    check-cast v9, Landroid/widget/LinearLayout;

    .line 1583
    .line 1584
    if-eqz v9, :cond_3c

    .line 1585
    .line 1586
    const v5, 0x7f0b0403

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v10

    .line 1593
    check-cast v10, Landroid/widget/LinearLayout;

    .line 1594
    .line 1595
    if-eqz v10, :cond_3c

    .line 1596
    .line 1597
    const v5, 0x7f0b0405

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v17

    .line 1604
    move-object/from16 v5, v17

    .line 1605
    .line 1606
    check-cast v5, Landroid/widget/LinearLayout;

    .line 1607
    .line 1608
    if-eqz v5, :cond_3b

    .line 1609
    .line 1610
    const v15, 0x7f0b087f

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v4, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v18

    .line 1617
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 1618
    .line 1619
    if-eqz v18, :cond_3a

    .line 1620
    .line 1621
    const v15, 0x7f0b08b0

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v4, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v18

    .line 1628
    move-object/from16 v15, v18

    .line 1629
    .line 1630
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 1631
    .line 1632
    if-eqz v15, :cond_39

    .line 1633
    .line 1634
    const v3, 0x7f0b08b1

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v4, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v19

    .line 1641
    move-object/from16 v3, v19

    .line 1642
    .line 1643
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 1644
    .line 1645
    if-eqz v3, :cond_38

    .line 1646
    .line 1647
    const v8, 0x7f0b0a9f

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v4, v8}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v20

    .line 1654
    check-cast v20, Lcom/uptodown/core/view/UptodownTextView;

    .line 1655
    .line 1656
    if-eqz v20, :cond_37

    .line 1657
    .line 1658
    const v8, 0x7f0b0b31

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v4, v8}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v20

    .line 1665
    move-object/from16 v8, v20

    .line 1666
    .line 1667
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 1668
    .line 1669
    if-eqz v8, :cond_36

    .line 1670
    .line 1671
    const v14, 0x7f0b0b37

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v21

    .line 1678
    check-cast v21, Lcom/uptodown/core/view/UptodownTextView;

    .line 1679
    .line 1680
    if-eqz v21, :cond_35

    .line 1681
    .line 1682
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 1683
    .line 1684
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    if-nez v2, :cond_30

    .line 1689
    .line 1690
    const/4 v2, 0x0

    .line 1691
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1695
    .line 1696
    .line 1697
    move-result v2

    .line 1698
    const/16 v5, 0x63

    .line 1699
    .line 1700
    if-le v2, v5, :cond_2d

    .line 1701
    .line 1702
    const v2, 0x7f140317

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_19

    .line 1713
    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1722
    .line 1723
    .line 1724
    :goto_19
    const/4 v2, 0x4

    .line 1725
    invoke-static {v0, v2}, Lkx;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    const/4 v2, 0x0

    .line 1734
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v5

    .line 1738
    if-eqz v5, :cond_2f

    .line 1739
    .line 1740
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v5

    .line 1744
    check-cast v5, Lj63;

    .line 1745
    .line 1746
    invoke-virtual {v12}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v8

    .line 1750
    invoke-static {v8}, Lxm2;->z(Landroid/view/LayoutInflater;)Lxm2;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v8

    .line 1754
    sget-object v14, Lza0;->H:Lx7;

    .line 1755
    .line 1756
    invoke-virtual {v14, v12}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v14

    .line 1760
    invoke-virtual {v14}, Lza0;->a()V

    .line 1761
    .line 1762
    .line 1763
    move-object/from16 p1, v0

    .line 1764
    .line 1765
    iget-object v0, v5, Lj63;->b:Ljava/lang/String;

    .line 1766
    .line 1767
    move/from16 v16, v2

    .line 1768
    .line 1769
    invoke-virtual {v14, v0}, Lza0;->B(Ljava/lang/String;)Lc8;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    invoke-virtual {v14}, Lza0;->d()V

    .line 1774
    .line 1775
    .line 1776
    iget-object v14, v8, Lxm2;->q:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 1779
    .line 1780
    if-eqz v2, :cond_2e

    .line 1781
    .line 1782
    iget-object v2, v2, Lc8;->b:Ljava/lang/String;

    .line 1783
    .line 1784
    if-eqz v2, :cond_2e

    .line 1785
    .line 1786
    goto :goto_1b

    .line 1787
    :cond_2e
    move-object v2, v0

    .line 1788
    :goto_1b
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v2, v8, Lxm2;->r:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1794
    .line 1795
    iget-object v14, v5, Lj63;->q:Ljava/lang/String;

    .line 1796
    .line 1797
    move-object/from16 v21, v4

    .line 1798
    .line 1799
    iget-wide v4, v5, Lj63;->p:J

    .line 1800
    .line 1801
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v4

    .line 1805
    move-object/from16 v22, v4

    .line 1806
    .line 1807
    const/4 v5, 0x2

    .line 1808
    new-array v4, v5, [Ljava/lang/Object;

    .line 1809
    .line 1810
    const/16 v20, 0x0

    .line 1811
    .line 1812
    aput-object v14, v4, v20

    .line 1813
    .line 1814
    const/16 v17, 0x1

    .line 1815
    .line 1816
    aput-object v22, v4, v17

    .line 1817
    .line 1818
    const v5, 0x7f140555

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v12, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v4

    .line 1825
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-static {v12, v0}, Lkc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    iget-object v2, v8, Lxm2;->p:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v2, Landroid/widget/ImageView;

    .line 1835
    .line 1836
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1837
    .line 1838
    .line 1839
    iget-object v0, v8, Lxm2;->b:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1842
    .line 1843
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1844
    .line 1845
    .line 1846
    add-int/lit8 v2, v16, 0x1

    .line 1847
    .line 1848
    move-object/from16 v0, p1

    .line 1849
    .line 1850
    move-object/from16 v4, v21

    .line 1851
    .line 1852
    goto :goto_1a

    .line 1853
    :cond_2f
    move/from16 v16, v2

    .line 1854
    .line 1855
    move-object/from16 v21, v4

    .line 1856
    .line 1857
    new-instance v0, Lxl1;

    .line 1858
    .line 1859
    const/16 v2, 0xb

    .line 1860
    .line 1861
    invoke-direct {v0, v2, v12}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1865
    .line 1866
    .line 1867
    goto :goto_1c

    .line 1868
    :cond_30
    move-object/from16 v21, v4

    .line 1869
    .line 1870
    const/16 v16, 0x0

    .line 1871
    .line 1872
    :goto_1c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    if-nez v0, :cond_33

    .line 1877
    .line 1878
    const/4 v2, 0x0

    .line 1879
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1880
    .line 1881
    .line 1882
    rsub-int/lit8 v0, v16, 0x6

    .line 1883
    .line 1884
    invoke-static {v13, v0}, Lkx;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v2

    .line 1896
    if-eqz v2, :cond_32

    .line 1897
    .line 1898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    check-cast v2, Leh0;

    .line 1903
    .line 1904
    invoke-virtual {v12}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v3

    .line 1908
    invoke-static {v3}, Lxm2;->z(Landroid/view/LayoutInflater;)Lxm2;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v3

    .line 1912
    iget-object v4, v3, Lxm2;->q:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 1915
    .line 1916
    iget-object v5, v2, Leh0;->A:Ljava/lang/String;

    .line 1917
    .line 1918
    if-eqz v5, :cond_31

    .line 1919
    .line 1920
    goto :goto_1e

    .line 1921
    :cond_31
    iget-object v5, v2, Leh0;->b:Ljava/lang/String;

    .line 1922
    .line 1923
    :goto_1e
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1924
    .line 1925
    .line 1926
    iget-object v4, v3, Lxm2;->r:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 1929
    .line 1930
    iget-object v5, v2, Leh0;->s:Ljava/lang/String;

    .line 1931
    .line 1932
    iget-wide v8, v2, Leh0;->r:J

    .line 1933
    .line 1934
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v8

    .line 1938
    const/4 v9, 0x2

    .line 1939
    new-array v10, v9, [Ljava/lang/Object;

    .line 1940
    .line 1941
    const/16 v20, 0x0

    .line 1942
    .line 1943
    aput-object v5, v10, v20

    .line 1944
    .line 1945
    const/16 v17, 0x1

    .line 1946
    .line 1947
    aput-object v8, v10, v17

    .line 1948
    .line 1949
    const v5, 0x7f140555

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v12, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v8

    .line 1956
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1957
    .line 1958
    .line 1959
    iget-object v4, v3, Lxm2;->p:Ljava/lang/Object;

    .line 1960
    .line 1961
    move-object/from16 v22, v4

    .line 1962
    .line 1963
    check-cast v22, Landroid/widget/ImageView;

    .line 1964
    .line 1965
    iget-object v2, v2, Leh0;->z:Ljava/lang/String;

    .line 1966
    .line 1967
    const v4, 0x7f080144

    .line 1968
    .line 1969
    .line 1970
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v24

    .line 1974
    const/16 v26, 0x0

    .line 1975
    .line 1976
    const/16 v27, 0x76

    .line 1977
    .line 1978
    const/16 v25, 0x0

    .line 1979
    .line 1980
    move-object/from16 v23, v2

    .line 1981
    .line 1982
    invoke-static/range {v22 .. v27}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 1983
    .line 1984
    .line 1985
    iget-object v2, v3, Lxm2;->b:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1988
    .line 1989
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1990
    .line 1991
    .line 1992
    goto :goto_1d

    .line 1993
    :cond_32
    new-instance v0, Lxl1;

    .line 1994
    .line 1995
    const/16 v2, 0xc

    .line 1996
    .line 1997
    invoke-direct {v0, v2, v12}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2001
    .line 2002
    .line 2003
    :cond_33
    new-instance v0, Lxl1;

    .line 2004
    .line 2005
    const/16 v2, 0xd

    .line 2006
    .line 2007
    invoke-direct {v0, v2, v12}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2011
    .line 2012
    .line 2013
    move-object/from16 v4, v21

    .line 2014
    .line 2015
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2016
    .line 2017
    .line 2018
    const/4 v15, 0x1

    .line 2019
    invoke-virtual {v1, v15}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    iput-object v0, v12, Lnm;->I:Landroid/app/AlertDialog;

    .line 2027
    .line 2028
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    .line 2029
    .line 2030
    .line 2031
    move-result v0

    .line 2032
    if-nez v0, :cond_3d

    .line 2033
    .line 2034
    iget-object v0, v12, Lnm;->I:Landroid/app/AlertDialog;

    .line 2035
    .line 2036
    if-eqz v0, :cond_3d

    .line 2037
    .line 2038
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    const/4 v2, 0x0

    .line 2043
    if-eqz v0, :cond_34

    .line 2044
    .line 2045
    invoke-static {v0, v2}, Lcp3;->B(Landroid/view/Window;I)V

    .line 2046
    .line 2047
    .line 2048
    :cond_34
    iget-object v0, v12, Lnm;->I:Landroid/app/AlertDialog;

    .line 2049
    .line 2050
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 2054
    .line 2055
    .line 2056
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2057
    .line 2058
    .line 2059
    move-result-wide v0

    .line 2060
    const-string v3, "SettingsPreferences"

    .line 2061
    .line 2062
    invoke-virtual {v12, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v2

    .line 2066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2067
    .line 2068
    .line 2069
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    const-string v3, "getLastTimePendingDialogShown"

    .line 2074
    .line 2075
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2076
    .line 2077
    .line 2078
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2079
    .line 2080
    .line 2081
    goto :goto_20

    .line 2082
    :cond_35
    move v5, v14

    .line 2083
    goto :goto_1f

    .line 2084
    :cond_36
    const v5, 0x7f0b0b31

    .line 2085
    .line 2086
    .line 2087
    goto :goto_1f

    .line 2088
    :cond_37
    move v5, v8

    .line 2089
    goto :goto_1f

    .line 2090
    :cond_38
    const v5, 0x7f0b08b1

    .line 2091
    .line 2092
    .line 2093
    goto :goto_1f

    .line 2094
    :cond_39
    const v5, 0x7f0b08b0

    .line 2095
    .line 2096
    .line 2097
    goto :goto_1f

    .line 2098
    :cond_3a
    move v5, v15

    .line 2099
    goto :goto_1f

    .line 2100
    :cond_3b
    const v5, 0x7f0b0405

    .line 2101
    .line 2102
    .line 2103
    :cond_3c
    :goto_1f
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    const/4 v9, 0x0

    .line 2119
    goto :goto_21

    .line 2120
    :cond_3d
    :goto_20
    move-object v9, v11

    .line 2121
    :goto_21
    return-object v9

    .line 2122
    :pswitch_11
    check-cast v13, Ljava/io/File;

    .line 2123
    .line 2124
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 2127
    .line 2128
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2129
    .line 2130
    .line 2131
    check-cast v12, Ljb2;

    .line 2132
    .line 2133
    iget-object v1, v12, Ljb2;->a:Ljava/lang/Object;

    .line 2134
    .line 2135
    if-eqz v1, :cond_40

    .line 2136
    .line 2137
    check-cast v1, Ljava/lang/String;

    .line 2138
    .line 2139
    :try_start_12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v2

    .line 2143
    if-eqz v2, :cond_3e

    .line 2144
    .line 2145
    const/4 v3, 0x0

    .line 2146
    invoke-static {v2, v1, v3}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v9
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_12} :catch_3

    .line 2150
    goto :goto_22

    .line 2151
    :catch_3
    :cond_3e
    const/4 v9, 0x0

    .line 2152
    :goto_22
    if-eqz v9, :cond_3f

    .line 2153
    .line 2154
    goto :goto_24

    .line 2155
    :cond_3f
    new-instance v1, Lwc0;

    .line 2156
    .line 2157
    invoke-direct {v1}, Lwc0;-><init>()V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    iput-object v2, v1, Lwc0;->a:Ljava/lang/String;

    .line 2168
    .line 2169
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    .line 2170
    .line 2171
    .line 2172
    move-result-wide v2

    .line 2173
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    iput-object v2, v1, Lwc0;->b:Ljava/lang/String;

    .line 2178
    .line 2179
    iget-object v2, v12, Ljb2;->a:Ljava/lang/Object;

    .line 2180
    .line 2181
    check-cast v2, Ljava/lang/String;

    .line 2182
    .line 2183
    iput-object v2, v1, Lwc0;->c:Ljava/lang/String;

    .line 2184
    .line 2185
    sget v3, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 2186
    .line 2187
    invoke-virtual {v0, v2, v1}, Lcom/uptodown/activities/MainActivity;->s1(Ljava/lang/String;Lwc0;)V

    .line 2188
    .line 2189
    .line 2190
    :goto_23
    const/4 v15, 0x1

    .line 2191
    goto :goto_25

    .line 2192
    :cond_40
    :goto_24
    sget v1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 2193
    .line 2194
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->r1()V

    .line 2195
    .line 2196
    .line 2197
    goto :goto_23

    .line 2198
    :goto_25
    iput-boolean v15, v0, Lcom/uptodown/activities/MainActivity;->l0:Z

    .line 2199
    .line 2200
    return-object v11

    .line 2201
    :pswitch_12
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    check-cast v12, Landroid/content/Context;

    .line 2205
    .line 2206
    instance-of v1, v12, Lc30;

    .line 2207
    .line 2208
    if-eqz v1, :cond_41

    .line 2209
    .line 2210
    check-cast v12, Lc30;

    .line 2211
    .line 2212
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 2213
    .line 2214
    check-cast v0, Ljava/lang/String;

    .line 2215
    .line 2216
    invoke-virtual {v12, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    :cond_41
    check-cast v13, Law0;

    .line 2220
    .line 2221
    invoke-interface {v13}, Law0;->invoke()Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    return-object v11

    .line 2225
    :pswitch_13
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2226
    .line 2227
    .line 2228
    sget-object v1, Lza0;->H:Lx7;

    .line 2229
    .line 2230
    check-cast v12, Lnm;

    .line 2231
    .line 2232
    invoke-virtual {v1, v12}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v1

    .line 2236
    invoke-virtual {v1}, Lza0;->a()V

    .line 2237
    .line 2238
    .line 2239
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 2240
    .line 2241
    check-cast v0, Ljb2;

    .line 2242
    .line 2243
    check-cast v13, Leh0;

    .line 2244
    .line 2245
    iget-object v2, v13, Leh0;->b:Ljava/lang/String;

    .line 2246
    .line 2247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v1, v2}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v2

    .line 2254
    iput-object v2, v0, Ljb2;->a:Ljava/lang/Object;

    .line 2255
    .line 2256
    invoke-virtual {v1}, Lza0;->d()V

    .line 2257
    .line 2258
    .line 2259
    return-object v11

    .line 2260
    :pswitch_14
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2261
    .line 2262
    .line 2263
    check-cast v12, Lnm;

    .line 2264
    .line 2265
    invoke-virtual {v12}, Lnm;->T()V

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v12}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    const v3, 0x7f0e0079

    .line 2273
    .line 2274
    .line 2275
    const/4 v4, 0x0

    .line 2276
    const/4 v6, 0x0

    .line 2277
    invoke-virtual {v1, v3, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    const v3, 0x7f0b0260

    .line 2282
    .line 2283
    .line 2284
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v4

    .line 2288
    check-cast v4, Landroid/widget/ImageView;

    .line 2289
    .line 2290
    if-eqz v4, :cond_43

    .line 2291
    .line 2292
    const v3, 0x7f0b0774

    .line 2293
    .line 2294
    .line 2295
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v5

    .line 2299
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2300
    .line 2301
    if-eqz v5, :cond_43

    .line 2302
    .line 2303
    const v3, 0x7f0b083a

    .line 2304
    .line 2305
    .line 2306
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v6

    .line 2310
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 2311
    .line 2312
    if-eqz v6, :cond_43

    .line 2313
    .line 2314
    const v3, 0x7f0b0ab7

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v7

    .line 2321
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 2322
    .line 2323
    if-eqz v7, :cond_43

    .line 2324
    .line 2325
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 2326
    .line 2327
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 2328
    .line 2329
    check-cast v0, Lmc;

    .line 2330
    .line 2331
    check-cast v13, Lm90;

    .line 2332
    .line 2333
    iget-object v0, v0, Lmc;->k0:Ljava/lang/String;

    .line 2334
    .line 2335
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2336
    .line 2337
    .line 2338
    new-instance v0, Lol;

    .line 2339
    .line 2340
    const/4 v2, 0x5

    .line 2341
    invoke-direct {v0, v12, v2}, Lol;-><init>(Lnm;I)V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2345
    .line 2346
    .line 2347
    new-instance v0, Lq9;

    .line 2348
    .line 2349
    const/16 v2, 0xf

    .line 2350
    .line 2351
    invoke-direct {v0, v2, v12, v13}, Lq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2355
    .line 2356
    .line 2357
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2358
    .line 2359
    invoke-direct {v0, v12}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2363
    .line 2364
    .line 2365
    const/4 v15, 0x1

    .line 2366
    invoke-virtual {v0, v15}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    iput-object v0, v12, Lnm;->I:Landroid/app/AlertDialog;

    .line 2374
    .line 2375
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    if-nez v0, :cond_42

    .line 2380
    .line 2381
    invoke-virtual {v12}, Lnm;->A0()V

    .line 2382
    .line 2383
    .line 2384
    :cond_42
    move-object v9, v11

    .line 2385
    goto :goto_26

    .line 2386
    :cond_43
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    const/4 v9, 0x0

    .line 2402
    :goto_26
    return-object v9

    .line 2403
    :pswitch_15
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2404
    .line 2405
    .line 2406
    check-cast v12, Lnm;

    .line 2407
    .line 2408
    invoke-virtual {v12}, Lnm;->T()V

    .line 2409
    .line 2410
    .line 2411
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 2412
    .line 2413
    invoke-direct {v1, v12}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v12}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v2

    .line 2420
    invoke-static {v2}, Llz;->h(Landroid/view/LayoutInflater;)Llz;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v2

    .line 2424
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 2425
    .line 2426
    check-cast v0, Ljava/lang/String;

    .line 2427
    .line 2428
    check-cast v13, Law0;

    .line 2429
    .line 2430
    iget-object v3, v2, Llz;->r:Ljava/lang/Object;

    .line 2431
    .line 2432
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 2433
    .line 2434
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2435
    .line 2436
    .line 2437
    iget-object v0, v2, Llz;->s:Ljava/lang/Object;

    .line 2438
    .line 2439
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 2440
    .line 2441
    new-instance v3, Lnl;

    .line 2442
    .line 2443
    const/4 v4, 0x0

    .line 2444
    invoke-direct {v3, v13, v12, v4}, Lnl;-><init>(Law0;Lnm;I)V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2448
    .line 2449
    .line 2450
    iget-object v0, v2, Llz;->q:Ljava/lang/Object;

    .line 2451
    .line 2452
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 2453
    .line 2454
    new-instance v3, Lol;

    .line 2455
    .line 2456
    invoke-direct {v3, v12, v4}, Lol;-><init>(Lnm;I)V

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2460
    .line 2461
    .line 2462
    iget-object v0, v2, Llz;->b:Ljava/lang/Object;

    .line 2463
    .line 2464
    check-cast v0, Landroid/widget/LinearLayout;

    .line 2465
    .line 2466
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    iput-object v0, v12, Lnm;->I:Landroid/app/AlertDialog;

    .line 2474
    .line 2475
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    .line 2476
    .line 2477
    .line 2478
    move-result v0

    .line 2479
    if-nez v0, :cond_44

    .line 2480
    .line 2481
    iget-object v0, v12, Lnm;->I:Landroid/app/AlertDialog;

    .line 2482
    .line 2483
    if-eqz v0, :cond_44

    .line 2484
    .line 2485
    invoke-virtual {v12}, Lnm;->A0()V

    .line 2486
    .line 2487
    .line 2488
    :cond_44
    return-object v11

    .line 2489
    :pswitch_16
    check-cast v13, Lza0;

    .line 2490
    .line 2491
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2492
    .line 2493
    .line 2494
    check-cast v12, Lc8;

    .line 2495
    .line 2496
    iget v1, v12, Lc8;->C:I

    .line 2497
    .line 2498
    const-string v2, "sha256"

    .line 2499
    .line 2500
    if-nez v1, :cond_48

    .line 2501
    .line 2502
    :try_start_13
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 2503
    .line 2504
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 2505
    .line 2506
    iget-object v1, v12, Lc8;->p:Ljava/lang/String;

    .line 2507
    .line 2508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2509
    .line 2510
    .line 2511
    const/16 v3, 0x80

    .line 2512
    .line 2513
    invoke-static {v0, v1, v3}, Lky0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v9
    :try_end_13
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_13} :catch_4

    .line 2517
    goto :goto_27

    .line 2518
    :catch_4
    const/4 v9, 0x0

    .line 2519
    :goto_27
    iget-object v0, v12, Lc8;->F:Ljava/lang/String;

    .line 2520
    .line 2521
    if-nez v0, :cond_48

    .line 2522
    .line 2523
    iget v1, v12, Lc8;->C:I

    .line 2524
    .line 2525
    if-nez v1, :cond_48

    .line 2526
    .line 2527
    if-eqz v9, :cond_45

    .line 2528
    .line 2529
    iget-object v0, v9, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2530
    .line 2531
    invoke-static {v0}, Leb0;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v0

    .line 2535
    iput-object v0, v12, Lc8;->F:Ljava/lang/String;

    .line 2536
    .line 2537
    :cond_45
    if-eqz v0, :cond_47

    .line 2538
    .line 2539
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2540
    .line 2541
    .line 2542
    new-instance v0, Landroid/content/ContentValues;

    .line 2543
    .line 2544
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2545
    .line 2546
    .line 2547
    iget-object v1, v12, Lc8;->F:Ljava/lang/String;

    .line 2548
    .line 2549
    if-eqz v1, :cond_46

    .line 2550
    .line 2551
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2552
    .line 2553
    .line 2554
    :cond_46
    iget-object v1, v12, Lc8;->p:Ljava/lang/String;

    .line 2555
    .line 2556
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v1

    .line 2560
    iget-object v3, v13, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2561
    .line 2562
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2563
    .line 2564
    .line 2565
    const-string v4, "apps"

    .line 2566
    .line 2567
    const-string v5, "packagename=?"

    .line 2568
    .line 2569
    invoke-virtual {v3, v4, v0, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2570
    .line 2571
    .line 2572
    goto :goto_28

    .line 2573
    :cond_47
    const/4 v15, 0x1

    .line 2574
    iput v15, v12, Lc8;->C:I

    .line 2575
    .line 2576
    invoke-virtual {v13, v12}, Lza0;->o0(Lc8;)V

    .line 2577
    .line 2578
    .line 2579
    :cond_48
    :goto_28
    iget v0, v12, Lc8;->C:I

    .line 2580
    .line 2581
    if-nez v0, :cond_4a

    .line 2582
    .line 2583
    invoke-virtual {v13, v12}, Lza0;->D(Lc8;)Ljava/util/ArrayList;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v0

    .line 2587
    if-eqz v0, :cond_4a

    .line 2588
    .line 2589
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2594
    .line 2595
    .line 2596
    :cond_49
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2597
    .line 2598
    .line 2599
    move-result v1

    .line 2600
    if-eqz v1, :cond_4a

    .line 2601
    .line 2602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v1

    .line 2606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2607
    .line 2608
    .line 2609
    check-cast v1, Lnq0;

    .line 2610
    .line 2611
    iget-object v3, v1, Lnq0;->d:Ljava/lang/String;

    .line 2612
    .line 2613
    if-eqz v3, :cond_49

    .line 2614
    .line 2615
    iget-object v4, v1, Lnq0;->b:Ljava/lang/String;

    .line 2616
    .line 2617
    if-nez v4, :cond_49

    .line 2618
    .line 2619
    invoke-static {v3}, Leb0;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v3

    .line 2623
    iput-object v3, v1, Lnq0;->b:Ljava/lang/String;

    .line 2624
    .line 2625
    new-instance v3, Landroid/content/ContentValues;

    .line 2626
    .line 2627
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 2628
    .line 2629
    .line 2630
    iget-object v4, v1, Lnq0;->b:Ljava/lang/String;

    .line 2631
    .line 2632
    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2633
    .line 2634
    .line 2635
    iget-object v1, v1, Lnq0;->d:Ljava/lang/String;

    .line 2636
    .line 2637
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v1

    .line 2641
    iget-object v4, v13, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2642
    .line 2643
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2644
    .line 2645
    .line 2646
    const-string v5, "app_files"

    .line 2647
    .line 2648
    const-string v6, "path=?"

    .line 2649
    .line 2650
    invoke-virtual {v4, v5, v3, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2651
    .line 2652
    .line 2653
    goto :goto_29

    .line 2654
    :cond_4a
    return-object v11

    .line 2655
    :pswitch_17
    check-cast v13, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 2656
    .line 2657
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2658
    .line 2659
    .line 2660
    sget v1, Lsa0;->q:I

    .line 2661
    .line 2662
    check-cast v12, Ljava/lang/CharSequence;

    .line 2663
    .line 2664
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v1

    .line 2668
    invoke-static {v1}, Lpe4;->a(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v1

    .line 2672
    if-eqz v12, :cond_4b

    .line 2673
    .line 2674
    new-instance v2, Lsa0;

    .line 2675
    .line 2676
    invoke-virtual {v13}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v3

    .line 2680
    const v4, 0x7f0705ab

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2684
    .line 2685
    .line 2686
    move-result v3

    .line 2687
    sget-object v4, Ld93;->A:Landroid/graphics/Typeface;

    .line 2688
    .line 2689
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2690
    .line 2691
    .line 2692
    const v5, 0x7f060019

    .line 2693
    .line 2694
    .line 2695
    invoke-static {v13, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 2696
    .line 2697
    .line 2698
    move-result v5

    .line 2699
    invoke-direct {v2, v3, v4, v5}, Lsa0;-><init>(FLandroid/graphics/Typeface;I)V

    .line 2700
    .line 2701
    .line 2702
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 2703
    .line 2704
    .line 2705
    move-result v3

    .line 2706
    const/16 v4, 0x21

    .line 2707
    .line 2708
    const/4 v5, 0x0

    .line 2709
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2710
    .line 2711
    .line 2712
    :cond_4b
    sget v2, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 2713
    .line 2714
    invoke-virtual {v13}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v2

    .line 2718
    iget-object v2, v2, Lcd;->f0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2719
    .line 2720
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v13}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v1

    .line 2727
    iget-object v1, v1, Lcd;->f0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2728
    .line 2729
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 2730
    .line 2731
    check-cast v0, Lmc;

    .line 2732
    .line 2733
    new-instance v2, Lq9;

    .line 2734
    .line 2735
    const/16 v3, 0xe

    .line 2736
    .line 2737
    invoke-direct {v2, v3, v13, v0}, Lq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2741
    .line 2742
    .line 2743
    return-object v11

    .line 2744
    :pswitch_18
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2745
    .line 2746
    .line 2747
    check-cast v12, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 2748
    .line 2749
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 2750
    .line 2751
    check-cast v0, Ljava/lang/String;

    .line 2752
    .line 2753
    sget v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 2754
    .line 2755
    invoke-virtual {v12, v0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->a1(Ljava/lang/String;)V

    .line 2756
    .line 2757
    .line 2758
    invoke-virtual {v12}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v1

    .line 2762
    iget-object v1, v1, Lcd;->U:Lcom/uptodown/core/view/UptodownTextView;

    .line 2763
    .line 2764
    const v2, 0x7f140594

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v2

    .line 2771
    const v3, 0x7f1403fc

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v3

    .line 2778
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2779
    .line 2780
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2784
    .line 2785
    .line 2786
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2787
    .line 2788
    .line 2789
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v2

    .line 2793
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v12}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v1

    .line 2800
    iget-object v1, v1, Lcd;->w:Landroid/widget/ProgressBar;

    .line 2801
    .line 2802
    const/4 v2, 0x0

    .line 2803
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2804
    .line 2805
    .line 2806
    invoke-static {v0}, Lw63;->d(Ljava/lang/String;)Z

    .line 2807
    .line 2808
    .line 2809
    move-result v0

    .line 2810
    if-nez v0, :cond_4d

    .line 2811
    .line 2812
    check-cast v13, Lc8;

    .line 2813
    .line 2814
    new-instance v0, Lwc;

    .line 2815
    .line 2816
    const/4 v15, 0x1

    .line 2817
    invoke-direct {v0, v12, v15}, Lwc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V

    .line 2818
    .line 2819
    .line 2820
    iget-object v1, v13, Lc8;->p:Ljava/lang/String;

    .line 2821
    .line 2822
    if-nez v1, :cond_4c

    .line 2823
    .line 2824
    goto :goto_2a

    .line 2825
    :cond_4c
    new-instance v2, Ld4;

    .line 2826
    .line 2827
    const/16 v3, 0xb

    .line 2828
    .line 2829
    invoke-direct {v2, v3, v13, v12}, Ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2830
    .line 2831
    .line 2832
    new-instance v3, Lo2;

    .line 2833
    .line 2834
    const/4 v4, 0x3

    .line 2835
    invoke-direct {v3, v12, v1, v0, v4}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2836
    .line 2837
    .line 2838
    const/4 v6, 0x0

    .line 2839
    invoke-virtual {v12, v2, v3, v6}, Lnm;->R(Law0;Law0;Law0;)V

    .line 2840
    .line 2841
    .line 2842
    :cond_4d
    :goto_2a
    return-object v11

    .line 2843
    :pswitch_19
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2844
    .line 2845
    .line 2846
    check-cast v12, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 2847
    .line 2848
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 2849
    .line 2850
    check-cast v0, Lj63;

    .line 2851
    .line 2852
    iget-object v1, v0, Lj63;->b:Ljava/lang/String;

    .line 2853
    .line 2854
    sget v2, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 2855
    .line 2856
    invoke-virtual {v12, v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->a1(Ljava/lang/String;)V

    .line 2857
    .line 2858
    .line 2859
    check-cast v13, Leh0;

    .line 2860
    .line 2861
    if-eqz v13, :cond_4e

    .line 2862
    .line 2863
    invoke-virtual {v13}, Leh0;->l()Z

    .line 2864
    .line 2865
    .line 2866
    move-result v1

    .line 2867
    if-eqz v1, :cond_4e

    .line 2868
    .line 2869
    invoke-virtual {v12}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->b1()V

    .line 2870
    .line 2871
    .line 2872
    goto :goto_2b

    .line 2873
    :cond_4e
    invoke-virtual {v12}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v1

    .line 2877
    iget-object v1, v1, Lcd;->e0:Lcom/uptodown/core/view/UptodownTextView;

    .line 2878
    .line 2879
    invoke-static {v1}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 2880
    .line 2881
    .line 2882
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 2883
    .line 2884
    iget-object v0, v0, Lj63;->b:Ljava/lang/String;

    .line 2885
    .line 2886
    invoke-static {v0}, La93;->l(Ljava/lang/String;)Z

    .line 2887
    .line 2888
    .line 2889
    move-result v0

    .line 2890
    if-eqz v0, :cond_4f

    .line 2891
    .line 2892
    invoke-virtual {v12}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->c1()V

    .line 2893
    .line 2894
    .line 2895
    invoke-virtual {v12}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v0

    .line 2899
    iget-object v0, v0, Lcd;->U:Lcom/uptodown/core/view/UptodownTextView;

    .line 2900
    .line 2901
    const v1, 0x7f1404b0

    .line 2902
    .line 2903
    .line 2904
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v1

    .line 2908
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2909
    .line 2910
    .line 2911
    :cond_4f
    :goto_2b
    return-object v11

    .line 2912
    :pswitch_1a
    move-object v6, v13

    .line 2913
    check-cast v6, Lzb;

    .line 2914
    .line 2915
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2916
    .line 2917
    .line 2918
    new-instance v3, Lzf3;

    .line 2919
    .line 2920
    check-cast v12, Landroid/content/Context;

    .line 2921
    .line 2922
    const/4 v2, 0x0

    .line 2923
    invoke-direct {v3, v12, v2, v2}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 2924
    .line 2925
    .line 2926
    iget-object v0, v0, Lob;->p:Ljava/lang/Object;

    .line 2927
    .line 2928
    check-cast v0, Lmc;

    .line 2929
    .line 2930
    iget-wide v4, v0, Lmc;->a:J

    .line 2931
    .line 2932
    iget v1, v0, Lmc;->z0:I

    .line 2933
    .line 2934
    const/4 v15, 0x1

    .line 2935
    if-ne v1, v15, :cond_50

    .line 2936
    .line 2937
    move v10, v15

    .line 2938
    goto :goto_2c

    .line 2939
    :cond_50
    move v10, v2

    .line 2940
    :goto_2c
    iget v1, v0, Lmc;->B0:I

    .line 2941
    .line 2942
    new-instance v2, Ljava/lang/Integer;

    .line 2943
    .line 2944
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 2945
    .line 2946
    .line 2947
    invoke-static {v2}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v1

    .line 2951
    iput-object v1, v6, Lzb;->E:Lat2;

    .line 2952
    .line 2953
    iget v1, v0, Lmc;->C0:I

    .line 2954
    .line 2955
    new-instance v2, Ljava/lang/Integer;

    .line 2956
    .line 2957
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 2958
    .line 2959
    .line 2960
    invoke-static {v2}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v1

    .line 2964
    iput-object v1, v6, Lzb;->F:Lat2;

    .line 2965
    .line 2966
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v1

    .line 2970
    sget-object v2, Lhg0;->a:Lid0;

    .line 2971
    .line 2972
    sget-object v13, Lgd0;->a:Lgd0;

    .line 2973
    .line 2974
    new-instance v2, Lqb;

    .line 2975
    .line 2976
    const/4 v7, 0x0

    .line 2977
    const/4 v8, 0x1

    .line 2978
    invoke-direct/range {v2 .. v8}, Lqb;-><init>(Lzf3;JLzb;Lq20;I)V

    .line 2979
    .line 2980
    .line 2981
    move-wide v14, v4

    .line 2982
    const/4 v4, 0x0

    .line 2983
    const/4 v9, 0x2

    .line 2984
    invoke-static {v1, v13, v4, v2, v9}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 2985
    .line 2986
    .line 2987
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v1

    .line 2991
    new-instance v2, Ltb;

    .line 2992
    .line 2993
    const/4 v8, 0x0

    .line 2994
    move-object v5, v3

    .line 2995
    move v3, v10

    .line 2996
    move-object v10, v4

    .line 2997
    move-object v4, v0

    .line 2998
    invoke-direct/range {v2 .. v8}, Ltb;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 2999
    .line 3000
    .line 3001
    move-object v3, v5

    .line 3002
    invoke-static {v1, v13, v10, v2, v9}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 3003
    .line 3004
    .line 3005
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v1

    .line 3009
    new-instance v2, Lqb;

    .line 3010
    .line 3011
    move-wide v4, v14

    .line 3012
    invoke-direct/range {v2 .. v8}, Lqb;-><init>(Lzf3;JLzb;Lq20;I)V

    .line 3013
    .line 3014
    .line 3015
    invoke-static {v1, v13, v10, v2, v9}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 3016
    .line 3017
    .line 3018
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v1

    .line 3022
    new-instance v2, Lsb;

    .line 3023
    .line 3024
    const/4 v8, 0x0

    .line 3025
    move/from16 v19, v9

    .line 3026
    .line 3027
    const/4 v9, 0x0

    .line 3028
    move-object v7, v6

    .line 3029
    move-wide v5, v4

    .line 3030
    move-object v4, v3

    .line 3031
    move-object v3, v12

    .line 3032
    move/from16 v12, v19

    .line 3033
    .line 3034
    invoke-direct/range {v2 .. v9}, Lsb;-><init>(Landroid/content/Context;Ljava/lang/Object;JLandroidx/lifecycle/ViewModel;Lq20;I)V

    .line 3035
    .line 3036
    .line 3037
    move-object v14, v4

    .line 3038
    move-object v4, v3

    .line 3039
    move-object v3, v14

    .line 3040
    move-wide v14, v5

    .line 3041
    move-object v6, v7

    .line 3042
    invoke-static {v1, v13, v10, v2, v12}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 3043
    .line 3044
    .line 3045
    invoke-virtual {v0}, Lmc;->j()Z

    .line 3046
    .line 3047
    .line 3048
    move-result v0

    .line 3049
    if-eqz v0, :cond_51

    .line 3050
    .line 3051
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v0

    .line 3055
    new-instance v2, Lsb;

    .line 3056
    .line 3057
    const/4 v8, 0x0

    .line 3058
    move-object v5, v3

    .line 3059
    move-object v3, v6

    .line 3060
    move-wide v6, v14

    .line 3061
    invoke-direct/range {v2 .. v8}, Lsb;-><init>(Lzb;Landroid/content/Context;Lzf3;JLq20;)V

    .line 3062
    .line 3063
    .line 3064
    invoke-static {v0, v13, v10, v2, v12}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 3065
    .line 3066
    .line 3067
    :cond_51
    return-object v11

    .line 3068
    nop

    .line 3069
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
