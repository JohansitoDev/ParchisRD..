.class public final Lxb;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:I

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLnm;Ljava/io/File;Lq20;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxb;->a:I

    .line 20
    iput-wide p1, p0, Lxb;->q:J

    iput-object p3, p0, Lxb;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxb;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IJLzb;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxb;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lxb;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lxb;->p:I

    .line 9
    .line 10
    iput-wide p4, p0, Lxb;->q:J

    .line 11
    .line 12
    iput-object p6, p0, Lxb;->s:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lyu2;-><init>(ILq20;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/uptodown/activities/MainActivity;Lfb2;Ljava/util/ArrayList;Lq20;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lxb;->a:I

    .line 21
    iput-object p1, p0, Lxb;->r:Ljava/lang/Object;

    iput-object p2, p0, Lxb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxb;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lsc;Lnm;JLq20;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxb;->a:I

    .line 19
    iput-object p1, p0, Lxb;->r:Ljava/lang/Object;

    iput-object p2, p0, Lxb;->s:Ljava/lang/Object;

    iput-wide p3, p0, Lxb;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 11

    .line 1
    iget v0, p0, Lxb;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxb;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxb;

    .line 9
    .line 10
    iget-object v0, p0, Lxb;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 13
    .line 14
    iget-object p0, p0, Lxb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfb2;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1, v0, p0, v1, p2}, Lxb;-><init>(Lcom/uptodown/activities/MainActivity;Lfb2;Ljava/util/ArrayList;Lq20;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance v2, Lxb;

    .line 25
    .line 26
    iget-wide v3, p0, Lxb;->q:J

    .line 27
    .line 28
    iget-object p0, p0, Lxb;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p0

    .line 31
    check-cast v5, Lnm;

    .line 32
    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Ljava/io/File;

    .line 35
    .line 36
    move-object v7, p2

    .line 37
    invoke-direct/range {v2 .. v7}, Lxb;-><init>(JLnm;Ljava/io/File;Lq20;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lxb;->r:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_1
    move-object v7, p2

    .line 44
    new-instance v3, Lxb;

    .line 45
    .line 46
    iget-object p1, p0, Lxb;->r:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lsc;

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    check-cast v5, Lnm;

    .line 53
    .line 54
    move-object v8, v7

    .line 55
    iget-wide v6, p0, Lxb;->q:J

    .line 56
    .line 57
    invoke-direct/range {v3 .. v8}, Lxb;-><init>(Lsc;Lnm;JLq20;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_2
    move-object v7, p2

    .line 62
    new-instance v3, Lxb;

    .line 63
    .line 64
    iget-object p1, p0, Lxb;->r:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    check-cast v4, Landroid/content/Context;

    .line 68
    .line 69
    iget-object p1, p0, Lxb;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    iget v6, p0, Lxb;->p:I

    .line 75
    .line 76
    iget-wide p0, p0, Lxb;->q:J

    .line 77
    .line 78
    move-object v9, v1

    .line 79
    check-cast v9, Lzb;

    .line 80
    .line 81
    move-object v10, v7

    .line 82
    move-wide v7, p0

    .line 83
    invoke-direct/range {v3 .. v10}, Lxb;-><init>(Landroid/content/Context;Ljava/lang/String;IJLzb;Lq20;)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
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
    iget v0, p0, Lxb;->a:I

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
    invoke-virtual {p0, p1, p2}, Lxb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxb;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxb;->a:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ld60;->a:Ld60;

    .line 8
    .line 9
    sget-object v4, Lx53;->a:Lx53;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lxb;->s:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, v0, Lxb;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lfb2;

    .line 24
    .line 25
    iget-object v9, v0, Lxb;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, Lcom/uptodown/activities/MainActivity;

    .line 28
    .line 29
    iget v10, v0, Lxb;->p:I

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    if-eqz v10, :cond_2

    .line 33
    .line 34
    if-eq v10, v5, :cond_1

    .line 35
    .line 36
    if-ne v10, v11, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lse2;

    .line 44
    .line 45
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 46
    .line 47
    goto/16 :goto_d

    .line 48
    .line 49
    :cond_0
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v7

    .line 53
    goto/16 :goto_10

    .line 54
    .line 55
    :cond_1
    iget-wide v2, v0, Lxb;->q:J

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lse2;

    .line 63
    .line 64
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lzf3;

    .line 72
    .line 73
    invoke-direct {v2, v9, v8, v8}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 74
    .line 75
    .line 76
    const-string v10, "https://www.uptodown.app:443"

    .line 77
    .line 78
    const-string v12, "/eapi/deep-link-hash"

    .line 79
    .line 80
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-string v13, "GET"

    .line 85
    .line 86
    invoke-virtual {v2, v10, v7, v13, v8}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v13, v10, Lge2;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget v10, v10, Lge2;->b:I

    .line 96
    .line 97
    const/16 v14, 0x12c

    .line 98
    .line 99
    const/16 v15, 0xc8

    .line 100
    .line 101
    if-lt v10, v15, :cond_4

    .line 102
    .line 103
    if-lt v10, v14, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move/from16 v16, v8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_0
    move/from16 v16, v5

    .line 110
    .line 111
    :goto_1
    if-nez v16, :cond_6

    .line 112
    .line 113
    if-eqz v13, :cond_6

    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-nez v16, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-direct {v11, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_0
    invoke-virtual {v2, v12}, Lzf3;->z(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_2
    move-object v11, v7

    .line 135
    :goto_3
    if-lt v10, v15, :cond_8

    .line 136
    .line 137
    if-lt v10, v14, :cond_7

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move v2, v8

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_4
    move v2, v5

    .line 143
    :goto_5
    if-nez v2, :cond_e

    .line 144
    .line 145
    if-eqz v13, :cond_e

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v2, "data"

    .line 158
    .line 159
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_1c

    .line 164
    .line 165
    const-string v10, "appID"

    .line 166
    .line 167
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    const-string v12, "deepLinkHashID"

    .line 172
    .line 173
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    const-wide/16 v14, 0x0

    .line 178
    .line 179
    cmp-long v2, v10, v14

    .line 180
    .line 181
    if-lez v2, :cond_1c

    .line 182
    .line 183
    cmp-long v2, v12, v14

    .line 184
    .line 185
    if-lez v2, :cond_1c

    .line 186
    .line 187
    new-instance v2, Lx40;

    .line 188
    .line 189
    invoke-direct {v2, v9, v10, v11}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 190
    .line 191
    .line 192
    iput-wide v12, v0, Lxb;->q:J

    .line 193
    .line 194
    iput v5, v0, Lxb;->p:I

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v3, :cond_a

    .line 201
    .line 202
    goto/16 :goto_10

    .line 203
    .line 204
    :cond_a
    move-wide v2, v12

    .line 205
    :goto_6
    instance-of v10, v0, Lne2;

    .line 206
    .line 207
    if-nez v10, :cond_1c

    .line 208
    .line 209
    check-cast v0, Lmc;

    .line 210
    .line 211
    iget-object v10, v0, Lmc;->H:Ljava/lang/String;

    .line 212
    .line 213
    sget v11, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Lcom/uptodown/activities/MainActivity;->f1(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_b

    .line 220
    .line 221
    iput-boolean v5, v1, Lfb2;->a:Z

    .line 222
    .line 223
    goto/16 :goto_f

    .line 224
    .line 225
    :cond_b
    iget-object v1, v0, Lmc;->H:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    :try_start_1
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    invoke-static {v5, v1, v8}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v7
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 239
    :catch_1
    :cond_c
    if-eqz v7, :cond_d

    .line 240
    .line 241
    goto/16 :goto_f

    .line 242
    .line 243
    :cond_d
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 244
    .line 245
    new-instance v1, Lwc0;

    .line 246
    .line 247
    invoke-direct {v1}, Lwc0;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-wide v2, v1, Lwc0;->e:J

    .line 251
    .line 252
    iget-object v2, v0, Lmc;->H:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v2, v1, Lwc0;->c:Ljava/lang/String;

    .line 255
    .line 256
    sput-object v1, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 257
    .line 258
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_f

    .line 262
    .line 263
    :cond_e
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {v9}, Lya1;->F(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    sget-object v11, Lza0;->H:Lx7;

    .line 273
    .line 274
    invoke-virtual {v11, v9}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v11}, Lza0;->a()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11}, Lza0;->F()Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_13

    .line 297
    .line 298
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    check-cast v13, Ljava/io/File;

    .line 306
    .line 307
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move v15, v8

    .line 315
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v17

    .line 319
    if-eqz v17, :cond_10

    .line 320
    .line 321
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-object/from16 v8, v17

    .line 329
    .line 330
    check-cast v8, Lwc0;

    .line 331
    .line 332
    iget-object v8, v8, Lwc0;->a:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v8, v7, v5}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_f

    .line 343
    .line 344
    move v15, v5

    .line 345
    :cond_f
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    goto :goto_9

    .line 348
    :cond_10
    if-nez v15, :cond_12

    .line 349
    .line 350
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v7}, Lya1;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    if-eqz v7, :cond_12

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-nez v7, :cond_11

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_11
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    .line 378
    .line 379
    .line 380
    move-result-wide v14

    .line 381
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    new-instance v14, Landroid/content/ContentValues;

    .line 386
    .line 387
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v15, "path"

    .line 391
    .line 392
    invoke-virtual {v14, v15, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v7, "date"

    .line 396
    .line 397
    invoke-virtual {v14, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v7, v11, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const-string v8, "deep_link_files"

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    invoke-virtual {v7, v8, v15, v14}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 412
    .line 413
    .line 414
    :cond_12
    :goto_a
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x0

    .line 416
    goto :goto_8

    .line 417
    :cond_13
    invoke-virtual {v11}, Lza0;->d()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-nez v7, :cond_1c

    .line 425
    .line 426
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-nez v7, :cond_1c

    .line 431
    .line 432
    new-instance v7, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    :cond_14
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_18

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    check-cast v8, Ljava/io/File;

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v8}, Lya1;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {v9, v8}, Lcom/uptodown/activities/MainActivity;->f1(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    if-eqz v10, :cond_15

    .line 475
    .line 476
    iput-boolean v5, v1, Lfb2;->a:Z

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_15
    if-eqz v8, :cond_14

    .line 480
    .line 481
    :try_start_2
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    if-eqz v10, :cond_16

    .line 486
    .line 487
    const/4 v11, 0x0

    .line 488
    invoke-static {v10, v8, v11}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 489
    .line 490
    .line 491
    move-result-object v10
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 492
    goto :goto_c

    .line 493
    :catch_2
    :cond_16
    const/4 v10, 0x0

    .line 494
    :goto_c
    if-eqz v10, :cond_17

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_17
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-nez v10, :cond_14

    .line 502
    .line 503
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_1c

    .line 512
    .line 513
    new-instance v1, Lu40;

    .line 514
    .line 515
    invoke-direct {v1, v9, v7}, Lu40;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 516
    .line 517
    .line 518
    const/4 v2, 0x2

    .line 519
    iput v2, v0, Lxb;->p:I

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Lu40;->a(Ls20;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-ne v0, v3, :cond_19

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_19
    :goto_d
    instance-of v1, v0, Lne2;

    .line 529
    .line 530
    if-nez v1, :cond_1c

    .line 531
    .line 532
    check-cast v0, Ljava/util/ArrayList;

    .line 533
    .line 534
    new-instance v1, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    const/4 v8, 0x0

    .line 544
    :cond_1a
    :goto_e
    if-ge v8, v2, :cond_1b

    .line 545
    .line 546
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    add-int/lit8 v8, v8, 0x1

    .line 551
    .line 552
    move-object v5, v3

    .line 553
    check-cast v5, Lmc;

    .line 554
    .line 555
    iget-object v5, v5, Lmc;->H:Ljava/lang/String;

    .line 556
    .line 557
    sget v7, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 558
    .line 559
    invoke-virtual {v9, v5}, Lcom/uptodown/activities/MainActivity;->f1(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-nez v5, :cond_1a

    .line 564
    .line 565
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_1b
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 570
    .line 571
    .line 572
    :cond_1c
    :goto_f
    move-object v3, v4

    .line 573
    :goto_10
    return-object v3

    .line 574
    :pswitch_0
    iget-object v1, v0, Lxb;->r:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Lx50;

    .line 577
    .line 578
    iget v7, v0, Lxb;->p:I

    .line 579
    .line 580
    if-eqz v7, :cond_1e

    .line 581
    .line 582
    if-ne v7, v5, :cond_1d

    .line 583
    .line 584
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    move-object v3, v4

    .line 588
    goto :goto_11

    .line 589
    :cond_1d
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    goto :goto_11

    .line 594
    :cond_1e
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    sget-object v2, Lj81;->f:Ll92;

    .line 598
    .line 599
    iget-wide v7, v0, Lxb;->q:J

    .line 600
    .line 601
    new-instance v4, Lcm;

    .line 602
    .line 603
    iget-object v9, v0, Lxb;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v9, Lnm;

    .line 606
    .line 607
    check-cast v6, Ljava/io/File;

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    invoke-direct {v4, v9, v6, v1, v11}, Lcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 611
    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    iput-object v15, v0, Lxb;->r:Ljava/lang/Object;

    .line 615
    .line 616
    iput v5, v0, Lxb;->p:I

    .line 617
    .line 618
    new-instance v1, Lem;

    .line 619
    .line 620
    invoke-direct {v1, v4, v7, v8}, Lem;-><init>(Lus0;J)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v1, v0}, Ll92;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :goto_11
    return-object v3

    .line 627
    :pswitch_1
    check-cast v6, Lnm;

    .line 628
    .line 629
    iget-object v1, v0, Lxb;->r:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lsc;

    .line 632
    .line 633
    iget v7, v0, Lxb;->p:I

    .line 634
    .line 635
    if-eqz v7, :cond_20

    .line 636
    .line 637
    if-ne v7, v5, :cond_1f

    .line 638
    .line 639
    iget-object v0, v0, Lxb;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Ljava/lang/String;

    .line 642
    .line 643
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v2, p1

    .line 647
    .line 648
    check-cast v2, Lse2;

    .line 649
    .line 650
    iget-object v2, v2, Lse2;->a:Ljava/lang/Object;

    .line 651
    .line 652
    goto :goto_12

    .line 653
    :cond_1f
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const/4 v3, 0x0

    .line 657
    goto :goto_15

    .line 658
    :cond_20
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v1, Lsc;->a:Lmc;

    .line 662
    .line 663
    iget-object v2, v2, Lmc;->w:Ljava/lang/String;

    .line 664
    .line 665
    new-instance v7, Lx40;

    .line 666
    .line 667
    iget-wide v8, v0, Lxb;->q:J

    .line 668
    .line 669
    invoke-direct {v7, v6, v8, v9}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 670
    .line 671
    .line 672
    iput-object v2, v0, Lxb;->b:Ljava/lang/Object;

    .line 673
    .line 674
    iput v5, v0, Lxb;->p:I

    .line 675
    .line 676
    invoke-virtual {v7, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-ne v0, v3, :cond_21

    .line 681
    .line 682
    goto :goto_15

    .line 683
    :cond_21
    move-object/from16 v18, v2

    .line 684
    .line 685
    move-object v2, v0

    .line 686
    move-object/from16 v0, v18

    .line 687
    .line 688
    :goto_12
    instance-of v3, v2, Lne2;

    .line 689
    .line 690
    if-nez v3, :cond_25

    .line 691
    .line 692
    check-cast v2, Lmc;

    .line 693
    .line 694
    if-eqz v0, :cond_23

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_22

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_22
    iput-object v0, v2, Lmc;->w:Ljava/lang/String;

    .line 704
    .line 705
    :cond_23
    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    iput-object v2, v1, Lsc;->a:Lmc;

    .line 709
    .line 710
    iget-object v0, v1, Lsc;->b:Landroid/widget/RelativeLayout;

    .line 711
    .line 712
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-nez v0, :cond_25

    .line 717
    .line 718
    invoke-virtual {v1, v6}, Lsc;->c(Lnm;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, v1, Lsc;->a:Lmc;

    .line 722
    .line 723
    iget v0, v0, Lmc;->B0:I

    .line 724
    .line 725
    if-ne v0, v5, :cond_24

    .line 726
    .line 727
    invoke-virtual {v1, v6}, Lsc;->h(Lnm;)V

    .line 728
    .line 729
    .line 730
    goto :goto_14

    .line 731
    :cond_24
    invoke-virtual {v1, v6}, Lsc;->g(Lnm;)V

    .line 732
    .line 733
    .line 734
    :cond_25
    :goto_14
    move-object v3, v4

    .line 735
    :goto_15
    return-object v3

    .line 736
    :pswitch_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    iget-object v1, v0, Lxb;->r:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Landroid/content/Context;

    .line 742
    .line 743
    iget-object v2, v0, Lxb;->b:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v1, v2}, Lai1;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-nez v3, :cond_28

    .line 752
    .line 753
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 754
    .line 755
    .line 756
    move-result-wide v7

    .line 757
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-static {v1, v2, v3}, Lai1;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    new-instance v3, Lzf3;

    .line 765
    .line 766
    const/4 v11, 0x0

    .line 767
    invoke-direct {v3, v1, v11, v11}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 768
    .line 769
    .line 770
    new-instance v1, Lcf2;

    .line 771
    .line 772
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 773
    .line 774
    .line 775
    iput-object v2, v1, Lcf2;->s:Ljava/lang/String;

    .line 776
    .line 777
    iget v2, v0, Lxb;->p:I

    .line 778
    .line 779
    iput v2, v1, Lcf2;->t:I

    .line 780
    .line 781
    iget-wide v7, v0, Lxb;->q:J

    .line 782
    .line 783
    invoke-virtual {v3, v7, v8, v1}, Lzf3;->D(JLcf2;)Lie2;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    iget v1, v0, Lge2;->b:I

    .line 788
    .line 789
    invoke-virtual {v0}, Lge2;->b()Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-nez v2, :cond_27

    .line 794
    .line 795
    iget-object v0, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 796
    .line 797
    if-eqz v0, :cond_27

    .line 798
    .line 799
    const-string v2, "success"

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-ne v0, v5, :cond_26

    .line 806
    .line 807
    goto :goto_16

    .line 808
    :cond_26
    move v5, v11

    .line 809
    :goto_16
    move v8, v5

    .line 810
    goto :goto_17

    .line 811
    :cond_27
    move v8, v11

    .line 812
    goto :goto_17

    .line 813
    :cond_28
    const/4 v11, 0x0

    .line 814
    move v1, v11

    .line 815
    move v8, v1

    .line 816
    :goto_17
    check-cast v6, Lzb;

    .line 817
    .line 818
    iget-object v0, v6, Lzb;->s:Lat2;

    .line 819
    .line 820
    new-instance v2, Lqe2;

    .line 821
    .line 822
    new-instance v3, Llb;

    .line 823
    .line 824
    invoke-direct {v3, v8, v1}, Llb;-><init>(ZI)V

    .line 825
    .line 826
    .line 827
    invoke-direct {v2, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    invoke-virtual {v0, v15, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    return-object v4

    .line 838
    nop

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
