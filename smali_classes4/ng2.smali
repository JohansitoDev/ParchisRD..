.class public final Lng2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ld8;
.implements Lp4;
.implements Lhr;
.implements Lo4;
.implements Lgs2;
.implements Lu62;
.implements Lrc3;
.implements Ljg0;
.implements Lvc3;
.implements Lff2;
.implements Lnu;
.implements Lt62;
.implements Lih0;


# static fields
.field public static p:Lng2;

.field public static final q:Log2;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Log2;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Log2;-><init>(ZIZII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lng2;->q:Log2;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lng2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p1, Ldw2;->l:Ldw2;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lu92;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lu92;-><init>(Ldw2;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lng2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    new-instance p1, Lq00;

    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lq00;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lng2;->b:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 44
    iput p1, p0, Lng2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laa2;Ldo0;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Lng2;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lng2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbj3;)V
    .locals 9

    const/16 v0, 0x17

    iput v0, p0, Lng2;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 48
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lng2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 41
    iput p2, p0, Lng2;->a:I

    iput-object p1, p0, Lng2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lorg/json/JSONObject;)Ltn3;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ltn3;

    .line 6
    .line 7
    const-string v1, "fontUrl"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v3, "fontName"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "fontSize"

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0, v1, v2}, Ltn3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static B(Lorg/json/JSONObject;)Lso3;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lso3;

    .line 4
    .line 5
    invoke-direct {p0}, Lso3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lso3;

    .line 10
    .line 11
    const-string v1, "applicable"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v3, "applicablePurposes"

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_0
    if-ge v2, v4, :cond_2

    .line 37
    .line 38
    add-int/lit8 v5, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v6, Lfo3;

    .line 45
    .line 46
    const-string v7, "id"

    .line 47
    .line 48
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string v8, "defaultValue"

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;->valueOf(Ljava/lang/String;)Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v6, v7, v2}, Lfo3;-><init>(ILcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move v2, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    invoke-direct {v0, v3, v1}, Lso3;-><init>(Ljava/util/List;Z)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static C(Lorg/json/JSONObject;)Lkp3;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkp3;

    .line 6
    .line 7
    invoke-direct {v0}, Lkp3;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Lkp3;

    .line 12
    .line 13
    const-string v2, "gdprEncodingMode"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "googleEnabled"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v4, "publisherLogo"

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v5, "gvlVersion"

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v6, "stacks"

    .line 42
    .line 43
    invoke-static {v0, v6}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v7, "vendorListUpdateFreq"

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const-string v8, "vendorPurposeIds"

    .line 54
    .line 55
    invoke-static {v0, v8}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "vendorFeaturesIds"

    .line 60
    .line 61
    invoke-static {v0, v9}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "vendorPurposeLegitimateInterestIds"

    .line 66
    .line 67
    invoke-static {v0, v10}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const-string v11, "vendorSpecialFeaturesIds"

    .line 72
    .line 73
    invoke-static {v0, v11}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const-string v12, "vendorSpecialPurposesIds"

    .line 78
    .line 79
    invoke-static {v0, v12}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const-string v13, "publisherPurposeIds"

    .line 84
    .line 85
    invoke-static {v0, v13}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const-string v14, "publisherPurposeLegitimateInterestIds"

    .line 90
    .line 91
    invoke-static {v0, v14}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    const-string v15, "publisherSpecialPurposesIds"

    .line 96
    .line 97
    invoke-static {v0, v15}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    move-object/from16 v16, v1

    .line 102
    .line 103
    const-string v1, "publisherFeaturesIds"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object/from16 v17, v1

    .line 110
    .line 111
    const-string v1, "publisherSpecialFeaturesIds"

    .line 112
    .line 113
    invoke-static {v0, v1}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object/from16 v18, v1

    .line 118
    .line 119
    const-string v1, "publisherConsentRestrictionIds"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object/from16 v19, v1

    .line 126
    .line 127
    const-string v1, "publisherLIRestrictionIds"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object/from16 v20, v1

    .line 134
    .line 135
    const-string v1, "gdprUiLabels"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    move-object/from16 v22, v2

    .line 144
    .line 145
    if-nez v1, :cond_1

    .line 146
    .line 147
    move/from16 v24, v3

    .line 148
    .line 149
    move-object/from16 v25, v4

    .line 150
    .line 151
    move/from16 v26, v5

    .line 152
    .line 153
    move-object/from16 v27, v6

    .line 154
    .line 155
    move/from16 v31, v7

    .line 156
    .line 157
    move-object/from16 v1, v21

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_1
    const-string v2, "initScreenRejectButtonShowing"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    move/from16 v24, v3

    .line 168
    .line 169
    const-string v3, "initScreenRejectButton"

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-object/from16 v25, v4

    .line 179
    .line 180
    const-string v4, "initScreenCustomLinks"

    .line 181
    .line 182
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_3

    .line 187
    .line 188
    move/from16 v26, v5

    .line 189
    .line 190
    move-object/from16 v27, v6

    .line 191
    .line 192
    move-object/from16 v4, v21

    .line 193
    .line 194
    :cond_2
    move/from16 v31, v7

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    move/from16 v26, v5

    .line 203
    .line 204
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    move-object/from16 v27, v6

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    :goto_0
    if-ge v6, v5, :cond_2

    .line 212
    .line 213
    add-int/lit8 v28, v6, 0x1

    .line 214
    .line 215
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object/from16 v29, v1

    .line 220
    .line 221
    new-instance v1, Lkr3;

    .line 222
    .line 223
    move/from16 v30, v5

    .line 224
    .line 225
    const-string v5, "label"

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move/from16 v31, v7

    .line 235
    .line 236
    const-string v7, "link"

    .line 237
    .line 238
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v5, v6}, Lkr3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move/from16 v6, v28

    .line 252
    .line 253
    move-object/from16 v1, v29

    .line 254
    .line 255
    move/from16 v5, v30

    .line 256
    .line 257
    move/from16 v7, v31

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :goto_1
    if-nez v4, :cond_4

    .line 261
    .line 262
    new-instance v4, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    :cond_4
    new-instance v1, Ltp3;

    .line 268
    .line 269
    invoke-direct {v1, v3, v4, v2}, Ltp3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 270
    .line 271
    .line 272
    :goto_2
    if-nez v1, :cond_5

    .line 273
    .line 274
    new-instance v1, Ltp3;

    .line 275
    .line 276
    invoke-direct {v1}, Ltp3;-><init>()V

    .line 277
    .line 278
    .line 279
    :cond_5
    const-string v2, "nonIabVendorsInfo"

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-nez v2, :cond_6

    .line 286
    .line 287
    new-instance v2, Lmq3;

    .line 288
    .line 289
    invoke-direct {v2}, Lmq3;-><init>()V

    .line 290
    .line 291
    .line 292
    move-object/from16 v29, v1

    .line 293
    .line 294
    goto/16 :goto_5

    .line 295
    .line 296
    :cond_6
    new-instance v3, Lmq3;

    .line 297
    .line 298
    const-string v4, "nonIabVendorList"

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    new-instance v5, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    if-nez v4, :cond_8

    .line 310
    .line 311
    :cond_7
    move-object/from16 v29, v1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    const/4 v7, 0x0

    .line 319
    :goto_3
    if-ge v7, v6, :cond_7

    .line 320
    .line 321
    add-int/lit8 v28, v7, 0x1

    .line 322
    .line 323
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    new-instance v32, Lhq3;

    .line 328
    .line 329
    move-object/from16 v29, v1

    .line 330
    .line 331
    const-string v1, "vendorId"

    .line 332
    .line 333
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v33

    .line 337
    const-string v1, "pCode"

    .line 338
    .line 339
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v34

    .line 343
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const-string v1, "name"

    .line 347
    .line 348
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v35

    .line 352
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const-string v1, "description"

    .line 356
    .line 357
    move-object/from16 v30, v4

    .line 358
    .line 359
    const-string v4, ""

    .line 360
    .line 361
    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v36

    .line 365
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    const-string v1, "privacyPolicyUrl"

    .line 369
    .line 370
    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v37

    .line 374
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const-string v1, "nonIabPurposeConsentIds"

    .line 378
    .line 379
    invoke-static {v7, v1}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v38

    .line 383
    const-string v1, "nonIabPurposeLegitimateInterestIds"

    .line 384
    .line 385
    invoke-static {v7, v1}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v39

    .line 389
    const-string v1, "legitimateInterestClaimUrl"

    .line 390
    .line 391
    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v40

    .line 395
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-direct/range {v32 .. v40}, Lhq3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v1, v32

    .line 402
    .line 403
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move/from16 v7, v28

    .line 407
    .line 408
    move-object/from16 v1, v29

    .line 409
    .line 410
    move-object/from16 v4, v30

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :goto_4
    const-string v1, "updateAt"

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const-string v4, "nonIabVendorsHash"

    .line 423
    .line 424
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-direct {v3, v1, v2, v5}, Lmq3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    move-object v2, v3

    .line 435
    :goto_5
    const-string v1, "premiumProperties"

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-nez v1, :cond_9

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_9
    new-instance v3, Lzq3;

    .line 445
    .line 446
    const-string v4, "vendorBlacklist"

    .line 447
    .line 448
    invoke-static {v1, v4}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    const-string v5, "vendorWhitelist"

    .line 453
    .line 454
    invoke-static {v1, v5}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const-string v6, "googleWhitelist"

    .line 459
    .line 460
    invoke-static {v1, v6}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-direct {v3, v4, v5, v1}, Lzq3;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v21, v3

    .line 468
    .line 469
    :goto_6
    if-nez v21, :cond_a

    .line 470
    .line 471
    new-instance v21, Lzq3;

    .line 472
    .line 473
    invoke-direct/range {v21 .. v21}, Lzq3;-><init>()V

    .line 474
    .line 475
    .line 476
    :cond_a
    const-string v1, "consentOrPay"

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-nez v1, :cond_b

    .line 483
    .line 484
    new-instance v1, Lxl3;

    .line 485
    .line 486
    invoke-direct {v1}, Lxl3;-><init>()V

    .line 487
    .line 488
    .line 489
    move-object/from16 v23, v2

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_b
    const-string v3, "actionButtonSettings"

    .line 493
    .line 494
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    new-instance v4, Lxl3;

    .line 499
    .line 500
    const-string v5, "countries"

    .line 501
    .line 502
    invoke-static {v1, v5}, Lly;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    new-instance v5, Lwj3;

    .line 507
    .line 508
    if-nez v3, :cond_c

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    goto :goto_7

    .line 513
    :cond_c
    const-string v6, "action1Enabled"

    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    :goto_7
    if-nez v3, :cond_d

    .line 521
    .line 522
    move-object/from16 v23, v2

    .line 523
    .line 524
    move v2, v7

    .line 525
    goto :goto_8

    .line 526
    :cond_d
    move-object/from16 v23, v2

    .line 527
    .line 528
    const-string v2, "action2Enabled"

    .line 529
    .line 530
    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    :goto_8
    invoke-direct {v5, v6, v2}, Lwj3;-><init>(ZZ)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v4, v1, v5}, Lxl3;-><init>(Ljava/util/ArrayList;Lwj3;)V

    .line 538
    .line 539
    .line 540
    move-object v1, v4

    .line 541
    :goto_9
    const-string v2, "translationUrls"

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const-string v2, "all"

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-string v3, "theme"

    .line 557
    .line 558
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const-string v4, "common"

    .line 563
    .line 564
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    new-instance v4, Lnr3;

    .line 569
    .line 570
    invoke-direct {v4, v0, v3, v2}, Lnr3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v2, v22

    .line 574
    .line 575
    move/from16 v3, v24

    .line 576
    .line 577
    move/from16 v5, v26

    .line 578
    .line 579
    move-object/from16 v6, v27

    .line 580
    .line 581
    move/from16 v7, v31

    .line 582
    .line 583
    move-object/from16 v24, v4

    .line 584
    .line 585
    move-object/from16 v22, v21

    .line 586
    .line 587
    move-object/from16 v21, v23

    .line 588
    .line 589
    move-object/from16 v4, v25

    .line 590
    .line 591
    move-object/from16 v23, v1

    .line 592
    .line 593
    move-object/from16 v1, v16

    .line 594
    .line 595
    move-object/from16 v16, v17

    .line 596
    .line 597
    move-object/from16 v17, v18

    .line 598
    .line 599
    move-object/from16 v18, v19

    .line 600
    .line 601
    move-object/from16 v19, v20

    .line 602
    .line 603
    move-object/from16 v20, v29

    .line 604
    .line 605
    invoke-direct/range {v1 .. v24}, Lkp3;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltp3;Lmq3;Lzq3;Lxl3;Lnr3;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v16, v1

    .line 609
    .line 610
    return-object v16
.end method

.method public static F(Lorg/json/JSONObject;)Lzp3;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lzp3;

    .line 6
    .line 7
    const-string v1, "mspaJurisdiction"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "isCoveredTransaction"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v4, "mspaSignalMode"

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "mspaAutoPopUp"

    .line 27
    .line 28
    invoke-virtual {p0, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v5, "mspaOptOutPurposeIds"

    .line 33
    .line 34
    invoke-static {p0, v5}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "mspaSensitiveDataPurposeIds"

    .line 39
    .line 40
    invoke-static {p0, v6}, Lly;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v7, v4

    .line 45
    move v4, v3

    .line 46
    move-object v3, v7

    .line 47
    invoke-direct/range {v0 .. v6}, Lzp3;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    move-object p0, v0

    .line 51
    :goto_0
    if-nez p0, :cond_1

    .line 52
    .line 53
    new-instance p0, Lzp3;

    .line 54
    .line 55
    invoke-direct {p0}, Lzp3;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object p0
.end method

.method public static G(Lorg/json/JSONObject;)Ljr3;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljr3;

    .line 6
    .line 7
    const-string v2, "themeMode"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v3, "lightModeColors"

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lng2;->i(Lorg/json/JSONObject;)Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "darkModeColors"

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lng2;->i(Lorg/json/JSONObject;)Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "fonts"

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lfn3;

    .line 46
    .line 47
    const-string v5, "title"

    .line 48
    .line 49
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lng2;->A(Lorg/json/JSONObject;)Ltn3;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "subtitle"

    .line 58
    .line 59
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lng2;->A(Lorg/json/JSONObject;)Ltn3;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "body"

    .line 68
    .line 69
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lng2;->A(Lorg/json/JSONObject;)Ltn3;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string v8, "button"

    .line 78
    .line 79
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lng2;->A(Lorg/json/JSONObject;)Ltn3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v0, v5, v6, v7, p0}, Lfn3;-><init>(Ltn3;Ltn3;Ltn3;Ltn3;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-direct {v1, v2, v3, v4, v0}, Ljr3;-><init>(Ljava/lang/String;Lcom/inmobi/cmp/data/model/ChoiceColor;Lcom/inmobi/cmp/data/model/ChoiceColor;Lfn3;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public static declared-synchronized I()Lng2;
    .locals 4

    .line 1
    const-class v0, Lng2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lng2;->p:Lng2;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lng2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lng2;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lng2;->p:Lng2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static J(Lorg/json/JSONObject;)Lsr3;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "uspDnsTitle"

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const-string v0, "uspDnsText"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lly;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    const-string v0, "suppressCcpaLinks"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v0, "uspDeleteDataLinkText"

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v0, "uspAccessDataLinkText"

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v0, "uspPrivacyPolicyLinkText"

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v0, "uspDeleteDataLink"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v0, "uspAccessDataLink"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const-string v0, "uspPrivacyPolicyLink"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    new-instance v2, Lsr3;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    invoke-direct/range {v2 .. v12}, Lsr3;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    move-object p0, v2

    .line 90
    :goto_0
    if-nez p0, :cond_1

    .line 91
    .line 92
    new-instance v0, Lsr3;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/16 v10, 0x3ff

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-direct/range {v0 .. v10}, Lsr3;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_1
    return-object p0
.end method

.method private final M(Lmc;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final N(Ltc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static O(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p1, "name"

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string p0, "parameters"

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static R(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v0

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x5

    .line 21
    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v4, 0x3

    .line 30
    new-array v5, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v1, v5, v6

    .line 34
    .line 35
    aput-object v3, v5, v0

    .line 36
    .line 37
    aput-object p0, v5, v2

    .line 38
    .line 39
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "%04d-%02d-%02d"

    .line 44
    .line 45
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static i(Lorg/json/JSONObject;)Lcom/inmobi/cmp/data/model/ChoiceColor;
    .locals 5

    .line 1
    const-string v0, "toggleActiveColor"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v2, Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/inmobi/cmp/data/model/ChoiceColor;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "dividerColor"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v3, v1

    .line 29
    :goto_0
    if-nez v3, :cond_2

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :try_start_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v3

    .line 43
    :try_start_2
    new-instance v4, Lne2;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v4

    .line 49
    :goto_1
    nop

    .line 50
    instance-of v4, v3, Lne2;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    :cond_3
    check-cast v3, Ljava/lang/Integer;

    .line 56
    .line 57
    :goto_2
    invoke-virtual {v2, v3}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setDividerColor(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "tabBackgroundColor"

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v3, v1

    .line 77
    :goto_3
    if-nez v3, :cond_5

    .line 78
    .line 79
    move-object v3, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    :try_start_3
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    goto :goto_4

    .line 90
    :catchall_1
    move-exception v3

    .line 91
    :try_start_4
    new-instance v4, Lne2;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v3, v4

    .line 97
    :goto_4
    nop

    .line 98
    instance-of v4, v3, Lne2;

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    move-object v3, v1

    .line 103
    :cond_6
    check-cast v3, Ljava/lang/Integer;

    .line 104
    .line 105
    :goto_5
    invoke-virtual {v2, v3}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setTabBackgroundColor(Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    const-string v3, "searchBarBackgroundColor"

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    if-nez v4, :cond_7

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_7
    move-object v3, v1

    .line 125
    :goto_6
    if-nez v3, :cond_8

    .line 126
    .line 127
    move-object v3, v1

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    :try_start_5
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    goto :goto_7

    .line 138
    :catchall_2
    move-exception v3

    .line 139
    :try_start_6
    new-instance v4, Lne2;

    .line 140
    .line 141
    invoke-direct {v4, v3}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v4

    .line 145
    :goto_7
    nop

    .line 146
    instance-of v4, v3, Lne2;

    .line 147
    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    move-object v3, v1

    .line 151
    :cond_9
    check-cast v3, Ljava/lang/Integer;

    .line 152
    .line 153
    :goto_8
    invoke-virtual {v2, v3}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setSearchBarBackgroundColor(Ljava/lang/Integer;)V

    .line 154
    .line 155
    .line 156
    const-string v3, "searchBarForegroundColor"

    .line 157
    .line 158
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 169
    if-nez v4, :cond_a

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_a
    move-object v3, v1

    .line 173
    :goto_9
    if-nez v3, :cond_b

    .line 174
    .line 175
    move-object v3, v1

    .line 176
    goto :goto_b

    .line 177
    :cond_b
    :try_start_7
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 185
    goto :goto_a

    .line 186
    :catchall_3
    move-exception v3

    .line 187
    :try_start_8
    new-instance v4, Lne2;

    .line 188
    .line 189
    invoke-direct {v4, v3}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    move-object v3, v4

    .line 193
    :goto_a
    nop

    .line 194
    instance-of v4, v3, Lne2;

    .line 195
    .line 196
    if-eqz v4, :cond_c

    .line 197
    .line 198
    move-object v3, v1

    .line 199
    :cond_c
    check-cast v3, Ljava/lang/Integer;

    .line 200
    .line 201
    :goto_b
    invoke-virtual {v2, v3}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setSearchBarForegroundColor(Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 215
    if-nez v4, :cond_d

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_d
    move-object v3, v1

    .line 219
    :goto_c
    if-nez v3, :cond_e

    .line 220
    .line 221
    move-object v3, v1

    .line 222
    goto :goto_e

    .line 223
    :cond_e
    :try_start_9
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 231
    goto :goto_d

    .line 232
    :catchall_4
    move-exception v3

    .line 233
    :try_start_a
    new-instance v4, Lne2;

    .line 234
    .line 235
    invoke-direct {v4, v3}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    move-object v3, v4

    .line 239
    :goto_d
    nop

    .line 240
    instance-of v4, v3, Lne2;

    .line 241
    .line 242
    if-eqz v4, :cond_f

    .line 243
    .line 244
    move-object v3, v1

    .line 245
    :cond_f
    check-cast v3, Ljava/lang/Integer;

    .line 246
    .line 247
    :goto_e
    invoke-virtual {v2, v3}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setToggleActiveColor(Ljava/lang/Integer;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 261
    if-nez v3, :cond_10

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_10
    move-object v0, v1

    .line 265
    :goto_f
    if-nez v0, :cond_11

    .line 266
    .line 267
    move-object v0, v1

    .line 268
    goto :goto_11

    .line 269
    :cond_11
    :try_start_b
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 277
    goto :goto_10

    .line 278
    :catchall_5
    move-exception v0

    .line 279
    :try_start_c
    new-instance v3, Lne2;

    .line 280
    .line 281
    invoke-direct {v3, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v3

    .line 285
    :goto_10
    nop

    .line 286
    instance-of v3, v0, Lne2;

    .line 287
    .line 288
    if-eqz v3, :cond_12

    .line 289
    .line 290
    move-object v0, v1

    .line 291
    :cond_12
    check-cast v0, Ljava/lang/Integer;

    .line 292
    .line 293
    :goto_11
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setToggleInactiveColor(Ljava/lang/Integer;)V

    .line 294
    .line 295
    .line 296
    const-string v0, "globalBackgroundColor"

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 309
    if-nez v3, :cond_13

    .line 310
    .line 311
    goto :goto_12

    .line 312
    :cond_13
    move-object v0, v1

    .line 313
    :goto_12
    if-nez v0, :cond_14

    .line 314
    .line 315
    move-object v0, v1

    .line 316
    goto :goto_14

    .line 317
    :cond_14
    :try_start_d
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 325
    goto :goto_13

    .line 326
    :catchall_6
    move-exception v0

    .line 327
    :try_start_e
    new-instance v3, Lne2;

    .line 328
    .line 329
    invoke-direct {v3, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    move-object v0, v3

    .line 333
    :goto_13
    nop

    .line 334
    instance-of v3, v0, Lne2;

    .line 335
    .line 336
    if-eqz v3, :cond_15

    .line 337
    .line 338
    move-object v0, v1

    .line 339
    :cond_15
    check-cast v0, Ljava/lang/Integer;

    .line 340
    .line 341
    :goto_14
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setGlobalBackgroundColor(Ljava/lang/Integer;)V

    .line 342
    .line 343
    .line 344
    const-string v0, "titleTextColor"

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 357
    if-nez v3, :cond_16

    .line 358
    .line 359
    goto :goto_15

    .line 360
    :cond_16
    move-object v0, v1

    .line 361
    :goto_15
    if-nez v0, :cond_17

    .line 362
    .line 363
    move-object v0, v1

    .line 364
    goto :goto_17

    .line 365
    :cond_17
    :try_start_f
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 373
    goto :goto_16

    .line 374
    :catchall_7
    move-exception v0

    .line 375
    :try_start_10
    new-instance v3, Lne2;

    .line 376
    .line 377
    invoke-direct {v3, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    move-object v0, v3

    .line 381
    :goto_16
    nop

    .line 382
    instance-of v3, v0, Lne2;

    .line 383
    .line 384
    if-eqz v3, :cond_18

    .line 385
    .line 386
    move-object v0, v1

    .line 387
    :cond_18
    check-cast v0, Ljava/lang/Integer;

    .line 388
    .line 389
    :goto_17
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setTitleTextColor(Ljava/lang/Integer;)V

    .line 390
    .line 391
    .line 392
    const-string v0, "bodyTextColor"

    .line 393
    .line 394
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 405
    if-nez v3, :cond_19

    .line 406
    .line 407
    goto :goto_18

    .line 408
    :cond_19
    move-object v0, v1

    .line 409
    :goto_18
    if-nez v0, :cond_1a

    .line 410
    .line 411
    move-object v0, v1

    .line 412
    goto :goto_1a

    .line 413
    :cond_1a
    :try_start_11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 421
    goto :goto_19

    .line 422
    :catchall_8
    move-exception v0

    .line 423
    :try_start_12
    new-instance v3, Lne2;

    .line 424
    .line 425
    invoke-direct {v3, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    move-object v0, v3

    .line 429
    :goto_19
    nop

    .line 430
    instance-of v3, v0, Lne2;

    .line 431
    .line 432
    if-eqz v3, :cond_1b

    .line 433
    .line 434
    move-object v0, v1

    .line 435
    :cond_1b
    check-cast v0, Ljava/lang/Integer;

    .line 436
    .line 437
    :goto_1a
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setBodyTextColor(Ljava/lang/Integer;)V

    .line 438
    .line 439
    .line 440
    const-string v0, "tabTextColor"

    .line 441
    .line 442
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    .line 453
    if-nez v3, :cond_1c

    .line 454
    .line 455
    goto :goto_1b

    .line 456
    :cond_1c
    move-object v0, v1

    .line 457
    :goto_1b
    if-nez v0, :cond_1d

    .line 458
    .line 459
    move-object v0, v1

    .line 460
    goto :goto_1d

    .line 461
    :cond_1d
    :try_start_13
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 469
    goto :goto_1c

    .line 470
    :catchall_9
    move-exception v0

    .line 471
    :try_start_14
    new-instance v3, Lne2;

    .line 472
    .line 473
    invoke-direct {v3, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    move-object v0, v3

    .line 477
    :goto_1c
    nop

    .line 478
    instance-of v3, v0, Lne2;

    .line 479
    .line 480
    if-eqz v3, :cond_1e

    .line 481
    .line 482
    move-object v0, v1

    .line 483
    :cond_1e
    check-cast v0, Ljava/lang/Integer;

    .line 484
    .line 485
    :goto_1d
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setTabTextColor(Ljava/lang/Integer;)V

    .line 486
    .line 487
    .line 488
    const-string v0, "menuTextColor"

    .line 489
    .line 490
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    .line 501
    if-nez v3, :cond_1f

    .line 502
    .line 503
    goto :goto_1e

    .line 504
    :cond_1f
    move-object v0, v1

    .line 505
    :goto_1e
    if-nez v0, :cond_20

    .line 506
    .line 507
    move-object v0, v1

    .line 508
    goto :goto_20

    .line 509
    :cond_20
    :try_start_15
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 517
    goto :goto_1f

    .line 518
    :catchall_a
    move-exception v0

    .line 519
    :try_start_16
    new-instance v3, Lne2;

    .line 520
    .line 521
    invoke-direct {v3, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    move-object v0, v3

    .line 525
    :goto_1f
    nop

    .line 526
    instance-of v3, v0, Lne2;

    .line 527
    .line 528
    if-eqz v3, :cond_21

    .line 529
    .line 530
    move-object v0, v1

    .line 531
    :cond_21
    check-cast v0, Ljava/lang/Integer;

    .line 532
    .line 533
    :goto_20
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setMenuTextColor(Ljava/lang/Integer;)V

    .line 534
    .line 535
    .line 536
    const-string v0, "linkTextColor"

    .line 537
    .line 538
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 549
    if-nez v3, :cond_22

    .line 550
    .line 551
    goto :goto_21

    .line 552
    :cond_22
    move-object v0, v1

    .line 553
    :goto_21
    if-nez v0, :cond_23

    .line 554
    .line 555
    move-object v0, v1

    .line 556
    goto :goto_23

    .line 557
    :cond_23
    :try_start_17
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 565
    goto :goto_22

    .line 566
    :catchall_b
    move-exception v0

    .line 567
    :try_start_18
    new-instance v3, Lne2;

    .line 568
    .line 569
    invoke-direct {v3, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    move-object v0, v3

    .line 573
    :goto_22
    nop

    .line 574
    instance-of v3, v0, Lne2;

    .line 575
    .line 576
    if-eqz v3, :cond_24

    .line 577
    .line 578
    move-object v0, v1

    .line 579
    :cond_24
    check-cast v0, Ljava/lang/Integer;

    .line 580
    .line 581
    :goto_23
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setLinkTextColor(Ljava/lang/Integer;)V

    .line 582
    .line 583
    .line 584
    const-string v0, "buttonTextColor"

    .line 585
    .line 586
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 597
    if-nez v3, :cond_25

    .line 598
    .line 599
    goto :goto_24

    .line 600
    :cond_25
    move-object v0, v1

    .line 601
    :goto_24
    if-nez v0, :cond_26

    .line 602
    .line 603
    move-object v0, v1

    .line 604
    goto :goto_26

    .line 605
    :cond_26
    :try_start_19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 613
    goto :goto_25

    .line 614
    :catchall_c
    move-exception v0

    .line 615
    :try_start_1a
    new-instance v3, Lne2;

    .line 616
    .line 617
    invoke-direct {v3, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    move-object v0, v3

    .line 621
    :goto_25
    nop

    .line 622
    instance-of v3, v0, Lne2;

    .line 623
    .line 624
    if-eqz v3, :cond_27

    .line 625
    .line 626
    move-object v0, v1

    .line 627
    :cond_27
    check-cast v0, Ljava/lang/Integer;

    .line 628
    .line 629
    :goto_26
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setButtonTextColor(Ljava/lang/Integer;)V

    .line 630
    .line 631
    .line 632
    const-string v0, "buttonDisabledTextColor"

    .line 633
    .line 634
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    .line 645
    if-nez v3, :cond_28

    .line 646
    .line 647
    goto :goto_27

    .line 648
    :cond_28
    move-object v0, v1

    .line 649
    :goto_27
    if-nez v0, :cond_29

    .line 650
    .line 651
    move-object v0, v1

    .line 652
    goto :goto_29

    .line 653
    :cond_29
    :try_start_1b
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 661
    goto :goto_28

    .line 662
    :catchall_d
    move-exception v0

    .line 663
    :try_start_1c
    new-instance v3, Lne2;

    .line 664
    .line 665
    invoke-direct {v3, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    move-object v0, v3

    .line 669
    :goto_28
    nop

    .line 670
    instance-of v3, v0, Lne2;

    .line 671
    .line 672
    if-eqz v3, :cond_2a

    .line 673
    .line 674
    move-object v0, v1

    .line 675
    :cond_2a
    check-cast v0, Ljava/lang/Integer;

    .line 676
    .line 677
    :goto_29
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setButtonDisabledTextColor(Ljava/lang/Integer;)V

    .line 678
    .line 679
    .line 680
    const-string v0, "buttonBackgroundColor"

    .line 681
    .line 682
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v3
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0

    .line 693
    if-nez v3, :cond_2b

    .line 694
    .line 695
    goto :goto_2a

    .line 696
    :cond_2b
    move-object v0, v1

    .line 697
    :goto_2a
    if-nez v0, :cond_2c

    .line 698
    .line 699
    move-object v0, v1

    .line 700
    goto :goto_2c

    .line 701
    :cond_2c
    :try_start_1d
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 709
    goto :goto_2b

    .line 710
    :catchall_e
    move-exception v0

    .line 711
    :try_start_1e
    new-instance v3, Lne2;

    .line 712
    .line 713
    invoke-direct {v3, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    move-object v0, v3

    .line 717
    :goto_2b
    nop

    .line 718
    instance-of v3, v0, Lne2;

    .line 719
    .line 720
    if-eqz v3, :cond_2d

    .line 721
    .line 722
    move-object v0, v1

    .line 723
    :cond_2d
    check-cast v0, Ljava/lang/Integer;

    .line 724
    .line 725
    :goto_2c
    invoke-virtual {v2, v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setButtonBackgroundColor(Ljava/lang/Integer;)V

    .line 726
    .line 727
    .line 728
    const-string v0, "buttonDisabledBackgroundColor"

    .line 729
    .line 730
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {p0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 738
    .line 739
    .line 740
    move-result v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0

    .line 741
    if-nez v0, :cond_2e

    .line 742
    .line 743
    goto :goto_2d

    .line 744
    :cond_2e
    move-object p0, v1

    .line 745
    :goto_2d
    if-nez p0, :cond_2f

    .line 746
    .line 747
    move-object p0, v1

    .line 748
    goto :goto_2f

    .line 749
    :cond_2f
    :try_start_1f
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result p0

    .line 753
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 757
    goto :goto_2e

    .line 758
    :catchall_f
    move-exception p0

    .line 759
    :try_start_20
    new-instance v0, Lne2;

    .line 760
    .line 761
    invoke-direct {v0, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    move-object p0, v0

    .line 765
    :goto_2e
    nop

    .line 766
    instance-of v0, p0, Lne2;

    .line 767
    .line 768
    if-eqz v0, :cond_30

    .line 769
    .line 770
    move-object p0, v1

    .line 771
    :cond_30
    check-cast p0, Ljava/lang/Integer;

    .line 772
    .line 773
    :goto_2f
    invoke-virtual {v2, p0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->setButtonDisabledBackgroundColor(Ljava/lang/Integer;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0

    .line 774
    .line 775
    .line 776
    move-object v1, v2

    .line 777
    goto :goto_30

    .line 778
    :catch_0
    move-exception p0

    .line 779
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    const-string v0, "Error parsing ChoiceColor: "

    .line 784
    .line 785
    invoke-static {p0, v0}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    const-string v0, "Choice"

    .line 790
    .line 791
    const/4 v2, 0x4

    .line 792
    invoke-static {v0, p0, v1, v2}, Lxi3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 793
    .line 794
    .line 795
    :goto_30
    return-object v1
.end method

.method public static z(Lorg/json/JSONObject;)Lrm3;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lrm3;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p0, v0, v0, v0, v0}, Lrm3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lrm3;

    .line 12
    .line 13
    const-string v1, "visitEvents"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v3, "advancedCustomizations"

    .line 25
    .line 26
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "consentOrPay"

    .line 35
    .line 36
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "themeCustomizations"

    .line 45
    .line 46
    invoke-virtual {p0, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, v1, v3, v4, p0}, Lrm3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lka1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lka1;->l()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f140123

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "InstallerActivity:systemInvalidVersionCode"

    .line 20
    .line 21
    const-string v1, "invalid version code"

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v1}, Lka1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lka1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lka1;->l()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f140125

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, " could not be parsed."

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "InstallerActivity:systemPackageNotParsed"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lka1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public H(Li51;Lwo1;Ljq2;Lbi2;)Lxo1;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Li51;->j:Lss;

    .line 8
    .line 9
    iget-object v4, v0, Li51;->r:Ls32;

    .line 10
    .line 11
    iget-boolean v3, v3, Lss;->a:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_f

    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Lng2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Laa2;

    .line 21
    .line 22
    invoke-virtual {v3}, Laa2;->b()Lfa2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lfa2;->b(Lwo1;)Lxo1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v5

    .line 34
    :goto_0
    if-eqz v3, :cond_18

    .line 35
    .line 36
    iget-object v6, v3, Lxo1;->a:Lv41;

    .line 37
    .line 38
    instance-of v7, v6, Lnp;

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Lnp;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v7, v5

    .line 47
    :goto_1
    if-nez v7, :cond_3

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v7, v7, Lnp;->a:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    :cond_4
    invoke-static {v0, v7}, Ldo0;->x(Li51;Landroid/graphics/Bitmap$Config;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_2
    if-nez v7, :cond_5

    .line 66
    .line 67
    goto/16 :goto_f

    .line 68
    .line 69
    :cond_5
    iget-object v1, v1, Lwo1;->b:Ljava/util/Map;

    .line 70
    .line 71
    const-string v7, "coil#size"

    .line 72
    .line 73
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2}, Ljq2;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_18

    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_6
    iget-object v1, v3, Lxo1;->b:Ljava/util/Map;

    .line 94
    .line 95
    const-string v7, "coil#is_sampled"

    .line 96
    .line 97
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v1, v5

    .line 109
    :goto_3
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    const/4 v1, 0x0

    .line 117
    :goto_4
    if-nez v1, :cond_9

    .line 118
    .line 119
    sget-object v1, Ljq2;->c:Ljq2;

    .line 120
    .line 121
    invoke-static {v2, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_17

    .line 126
    .line 127
    sget-object v1, Ls32;->b:Ls32;

    .line 128
    .line 129
    if-ne v4, v1, :cond_9

    .line 130
    .line 131
    goto/16 :goto_e

    .line 132
    .line 133
    :cond_9
    invoke-interface {v6}, Lv41;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-interface {v6}, Lv41;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    instance-of v6, v6, Lnp;

    .line 142
    .line 143
    if-eqz v6, :cond_a

    .line 144
    .line 145
    sget-object v6, Lj51;->b:Lxx0;

    .line 146
    .line 147
    invoke-static {v0, v6}, Ldo1;->x(Li51;Lxx0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljq2;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    sget-object v0, Ljq2;->c:Ljq2;

    .line 155
    .line 156
    :goto_5
    iget-object v6, v2, Ljq2;->a:Lkf0;

    .line 157
    .line 158
    instance-of v9, v6, Lif0;

    .line 159
    .line 160
    const v10, 0x7fffffff

    .line 161
    .line 162
    .line 163
    if-eqz v9, :cond_b

    .line 164
    .line 165
    check-cast v6, Lif0;

    .line 166
    .line 167
    iget v6, v6, Lif0;->a:I

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move v6, v10

    .line 171
    :goto_6
    iget-object v9, v0, Ljq2;->a:Lkf0;

    .line 172
    .line 173
    instance-of v11, v9, Lif0;

    .line 174
    .line 175
    if-eqz v11, :cond_c

    .line 176
    .line 177
    check-cast v9, Lif0;

    .line 178
    .line 179
    iget v9, v9, Lif0;->a:I

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move v9, v10

    .line 183
    :goto_7
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget-object v2, v2, Ljq2;->b:Lkf0;

    .line 188
    .line 189
    instance-of v9, v2, Lif0;

    .line 190
    .line 191
    if-eqz v9, :cond_d

    .line 192
    .line 193
    check-cast v2, Lif0;

    .line 194
    .line 195
    iget v2, v2, Lif0;->a:I

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move v2, v10

    .line 199
    :goto_8
    iget-object v0, v0, Ljq2;->b:Lkf0;

    .line 200
    .line 201
    instance-of v9, v0, Lif0;

    .line 202
    .line 203
    if-eqz v9, :cond_e

    .line 204
    .line 205
    check-cast v0, Lif0;

    .line 206
    .line 207
    iget v0, v0, Lif0;->a:I

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_e
    move v0, v10

    .line 211
    :goto_9
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-double v11, v6

    .line 216
    int-to-double v13, v1

    .line 217
    div-double/2addr v11, v13

    .line 218
    int-to-double v13, v0

    .line 219
    int-to-double v8, v7

    .line 220
    div-double/2addr v13, v8

    .line 221
    if-eq v6, v10, :cond_f

    .line 222
    .line 223
    if-eq v0, v10, :cond_f

    .line 224
    .line 225
    move-object/from16 v2, p4

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_f
    sget-object v2, Lbi2;->b:Lbi2;

    .line 229
    .line 230
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_12

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    if-ne v2, v8, :cond_11

    .line 238
    .line 239
    cmpg-double v2, v11, v13

    .line 240
    .line 241
    if-gez v2, :cond_10

    .line 242
    .line 243
    sub-int/2addr v6, v1

    .line 244
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    :goto_b
    const/4 v8, 0x1

    .line 249
    goto :goto_d

    .line 250
    :cond_10
    sub-int/2addr v0, v7

    .line 251
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    :goto_c
    move-wide v11, v13

    .line 256
    goto :goto_b

    .line 257
    :cond_11
    invoke-static {}, Loh3;->a()V

    .line 258
    .line 259
    .line 260
    return-object v5

    .line 261
    :cond_12
    cmpl-double v2, v11, v13

    .line 262
    .line 263
    if-lez v2, :cond_13

    .line 264
    .line 265
    sub-int/2addr v6, v1

    .line 266
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    goto :goto_b

    .line 271
    :cond_13
    sub-int/2addr v0, v7

    .line 272
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto :goto_c

    .line 277
    :goto_d
    if-gt v0, v8, :cond_14

    .line 278
    .line 279
    goto :goto_e

    .line 280
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 285
    .line 286
    if-eqz v0, :cond_16

    .line 287
    .line 288
    if-ne v0, v8, :cond_15

    .line 289
    .line 290
    cmpg-double v0, v11, v1

    .line 291
    .line 292
    if-gtz v0, :cond_18

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_15
    invoke-static {}, Loh3;->a()V

    .line 296
    .line 297
    .line 298
    return-object v5

    .line 299
    :cond_16
    cmpg-double v0, v11, v1

    .line 300
    .line 301
    if-nez v0, :cond_18

    .line 302
    .line 303
    :cond_17
    :goto_e
    return-object v3

    .line 304
    :cond_18
    :goto_f
    return-object v5
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lka1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lka1;->l()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f140123

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "InstallerActivity:systemInstallationFailed"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, p2}, Lka1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public L(Li51;Ljava/lang/Object;Lxy1;Ldm0;)Lwo1;
    .locals 8

    .line 1
    iget-object p4, p1, Li51;->j:Lss;

    .line 2
    .line 3
    iget-object v0, p1, Li51;->e:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lss;->q:Lss;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Laa2;

    .line 15
    .line 16
    iget-object p0, p0, Laa2;->d:Lmz;

    .line 17
    .line 18
    iget-object p0, p0, Lmz;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object p4, p0

    .line 21
    check-cast p4, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    const/4 v1, 0x0

    .line 28
    move v3, v1

    .line 29
    :goto_0
    if-ge v3, p4, :cond_5

    .line 30
    .line 31
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ls02;

    .line 36
    .line 37
    iget-object v5, v4, Ls02;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lr6;

    .line 40
    .line 41
    iget-object v4, v4, Ls02;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lle1;

    .line 44
    .line 45
    check-cast v4, Lmw;

    .line 46
    .line 47
    invoke-virtual {v4, p2}, Lmw;->d(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v4, v5, Lr6;->a:I

    .line 57
    .line 58
    packed-switch v4, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    move-object v4, p2

    .line 62
    check-cast v4, Li93;

    .line 63
    .line 64
    iget-object v4, v4, Li93;->a:Ljava/lang/String;

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :pswitch_0
    move-object v4, p2

    .line 69
    check-cast v4, Li93;

    .line 70
    .line 71
    iget-object v5, v4, Li93;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-string v6, "file"

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    :cond_1
    iget-object v5, v4, Li93;->e:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    sget-object v5, Lfe3;->a:[Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    iget-object v5, v4, Li93;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-static {v4}, Lv43;->t(Li93;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lkx;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v6, "android_asset"

    .line 106
    .line 107
    invoke-static {v5, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    sget-object v5, Lj51;->c:Lxx0;

    .line 115
    .line 116
    invoke-static {p3, v5}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    invoke-static {v4}, Lv43;->q(Li93;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    iget-object v6, p3, Lxy1;->f:Ltq0;

    .line 135
    .line 136
    sget-object v7, Li12;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v5, v1}, Lai1;->p(Ljava/lang/String;Z)Li12;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v6, v5}, Ltq0;->q(Li12;)Lcb0;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v5, v5, Lcb0;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Ljava/lang/Long;

    .line 149
    .line 150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v4, "-"

    .line 159
    .line 160
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    :goto_1
    move-object v4, v2

    .line 172
    goto :goto_2

    .line 173
    :pswitch_1
    move-object v4, p2

    .line 174
    check-cast v4, Li93;

    .line 175
    .line 176
    iget-object v5, v4, Li93;->c:Ljava/lang/String;

    .line 177
    .line 178
    const-string v6, "android.resource"

    .line 179
    .line 180
    invoke-static {v5, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_3

    .line 185
    .line 186
    iget-object v5, p3, Lxy1;->a:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v6, Lfe3;->a:[Landroid/graphics/Bitmap$Config;

    .line 197
    .line 198
    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 199
    .line 200
    and-int/lit8 v5, v5, 0x30

    .line 201
    .line 202
    new-instance v6, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v4, ":"

    .line 211
    .line 212
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    :goto_2
    if-eqz v4, :cond_4

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_5
    move-object v4, v2

    .line 230
    :goto_3
    if-nez v4, :cond_6

    .line 231
    .line 232
    :goto_4
    return-object v2

    .line 233
    :cond_6
    sget-object p0, Lj51;->a:Lxx0;

    .line 234
    .line 235
    invoke-static {p1, p0}, Ldo1;->x(Li51;Lxx0;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/util/List;

    .line 240
    .line 241
    check-cast p0, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_7

    .line 248
    .line 249
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p3, Lxy1;->b:Ljq2;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljq2;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string p2, "coil#size"

    .line 261
    .line 262
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance p1, Lwo1;

    .line 266
    .line 267
    invoke-direct {p1, p0, v4}, Lwo1;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_7
    new-instance p0, Lwo1;

    .line 272
    .line 273
    invoke-direct {p0, v0, v4}, Lwo1;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public P(Lwo1;Li51;Lfl0;)Z
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object p2, p2, Li51;->j:Lss;

    .line 4
    .line 5
    iget-boolean p2, p2, Lss;->b:Z

    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget-object p2, p3, Lfl0;->a:Lv41;

    .line 10
    .line 11
    invoke-interface {p2}, Lv41;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Laa2;

    .line 21
    .line 22
    invoke-virtual {p0}, Laa2;->b()Lfa2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v0, "coil#is_sampled"

    .line 35
    .line 36
    iget-boolean v1, p3, Lfl0;->b:Z

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p3, Lfl0;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string v1, "coil#disk_cache_key"

    .line 50
    .line 51
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v4, p3, Lfl0;->a:Lv41;

    .line 55
    .line 56
    invoke-static {p2}, Lj10;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string p2, "Image size must be non-negative: "

    .line 61
    .line 62
    iget-object p3, p0, Lfa2;->c:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p3

    .line 65
    :try_start_0
    invoke-interface {v4}, Lv41;->getSize()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    cmp-long v0, v6, v0

    .line 72
    .line 73
    if-ltz v0, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lfa2;->a:Lla2;

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    invoke-virtual/range {v2 .. v7}, Lla2;->a(Lwo1;Lv41;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p3

    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :goto_0
    monitor-exit p3

    .line 110
    throw p0

    .line 111
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 112
    return p0
.end method

.method public Q(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lus1;

    .line 4
    .line 5
    iget-object v0, p0, Lus1;->Z:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v2, v4, v5

    .line 22
    .line 23
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "%d%%"

    .line 28
    .line 29
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lus1;->X:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public a(Ltc3;)V
    .locals 3

    .line 1
    iget v0, p0, Lng2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 9
    .line 10
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 11
    .line 12
    invoke-static {}, La93;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lsc3;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-wide v0, p1, Ltc3;->a:J

    .line 31
    .line 32
    iget-object v2, p1, Ltc3;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, p0, v2}, Lya1;->l(JLandroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lsc3;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_0
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 58
    .line 59
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 60
    .line 61
    invoke-static {}, La93;->s()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, v0, Lsc3;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-wide v0, p1, Ltc3;->a:J

    .line 80
    .line 81
    iget-object v2, p1, Ltc3;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1, p0, v2}, Lya1;->l(JLandroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lsc3;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lx60;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-string p0, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string p1, "Registered Firebase Analytics event receiver for breadcrumbs"

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public c()Lvd0;
    .locals 0

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd0;

    .line 4
    .line 5
    return-object p0
.end method

.method public d(Ltc3;)V
    .locals 2

    .line 1
    iget v0, p0, Lng2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 9
    .line 10
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 11
    .line 12
    invoke-static {}, La93;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lsc3;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-wide v0, p1, Ltc3;->a:J

    .line 31
    .line 32
    iget-object p1, p1, Ltc3;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, p1}, Lcom/uptodown/activities/RecommendedActivity;->p0(JLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 39
    .line 40
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 41
    .line 42
    invoke-static {}, La93;->s()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Lsc3;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-wide v0, p1, Ltc3;->a:J

    .line 61
    .line 62
    iget-object p1, p1, Ltc3;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1, p1}, Lnm;->p0(JLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lmu;)V
    .locals 2

    .line 1
    iget v0, p0, Lng2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lm03;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/AppDetailActivity;->J0(Lmu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v1, v0, Lcom/uptodown/activities/ListsActivity;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p0, Lcom/uptodown/activities/ListsActivity;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/ListsActivity;->I0(Lmu;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v1, v0, Lcom/uptodown/activities/MainActivity;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->Q1(Lmu;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    instance-of v1, v0, Lcom/uptodown/activities/MoreInfo;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p0, Lcom/uptodown/activities/MoreInfo;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MoreInfo;->F0(Lmu;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    instance-of v1, v0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PreregistrationActivity;->F0(Lmu;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    instance-of v0, v0, Lcom/uptodown/activities/SearchActivity;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->K0(Lmu;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_0
    return-void

    .line 116
    :pswitch_0
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 117
    .line 118
    invoke-static {}, La93;->s()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->K0(Lmu;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lcf2;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    check-cast v2, Lcom/uptodown/activities/ReviewsActivity;

    .line 5
    .line 6
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 7
    .line 8
    invoke-static {}, La93;->s()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Lnm;->X()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-wide v0, p1, Lcf2;->a:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Lxh1;->a(J)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lhg0;->a:Lid0;

    .line 46
    .line 47
    sget-object v6, Lgd0;->a:Lgd0;

    .line 48
    .line 49
    new-instance v0, Ln3;

    .line 50
    .line 51
    const/16 v5, 0x18

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v1, p1

    .line 55
    invoke-direct/range {v0 .. v5}, Ln3;-><init>(Landroid/os/Parcelable;Landroid/content/Context;Landroidx/lifecycle/ViewModel;Lq20;I)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    invoke-static {p0, v6, v4, v0, p1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const p0, 0x7f140283

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const p1, 0x7f140282

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p0, p1}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public g(Lmc;)V
    .locals 5

    .line 1
    iget v0, p0, Lng2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lg4;

    .line 10
    .line 11
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 12
    .line 13
    invoke-static {}, La93;->s()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v0, Lnm;

    .line 27
    .line 28
    invoke-virtual {v0}, Lnm;->X()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lfa3;->g(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lhg0;->a:Lid0;

    .line 52
    .line 53
    sget-object v1, Lxm1;->a:Lez0;

    .line 54
    .line 55
    new-instance v2, Lf4;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v2, p0, p1, v4, v3}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-class v1, Lcom/uptodown/activities/LoginActivity;

    .line 74
    .line 75
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lng2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lt62;

    .line 9
    .line 10
    invoke-interface {p0}, Lu62;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnn2;

    .line 15
    .line 16
    new-instance v0, Len2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Len2;-><init>(Lnn2;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 1

    .line 1
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 2
    .line 3
    invoke-static {}, La93;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnm;->C0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public j(Leh0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Leh0;->b:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/WishlistActivity;->Y0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(Lmc;)V
    .locals 4

    .line 1
    iget v0, p0, Lng2;->a:I

    .line 2
    .line 3
    const-string v1, "listado_categoria"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqm;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v0, Lnm;

    .line 51
    .line 52
    new-instance v2, Ld4;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1}, Ld4;-><init>(Lqm;Lmc;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, v1, v2}, Lnm;->z0(Lmc;Ljava/lang/String;Law0;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void

    .line 61
    :pswitch_0
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lg4;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v0, v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast v0, Lnm;

    .line 89
    .line 90
    new-instance v2, Ld4;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v2, v3, p1, p0}, Ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, v1, v2}, Lnm;->z0(Lmc;Ljava/lang/String;Law0;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lcf2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 4
    .line 5
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 6
    .line 7
    invoke-static {}, La93;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Lnm;->X()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v1, Lcom/uptodown/activities/RepliesActivity;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "review"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lvf2;->i:Lat2;

    .line 36
    .line 37
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lmc;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-wide v1, p1, Lmc;->a:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    :goto_0
    const-string p1, "appId"

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lvf2;->i:Lat2;

    .line 60
    .line 61
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lmc;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p1, Lmc;->w:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object p1, v1

    .line 74
    :goto_1
    const-string v2, "appIconUrl"

    .line 75
    .line 76
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lvf2;->i:Lat2;

    .line 84
    .line 85
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lmc;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object v1, p1, Lmc;->b:Ljava/lang/String;

    .line 94
    .line 95
    :cond_2
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Lvf2;->i:Lat2;

    .line 109
    .line 110
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast p1, Lmc;

    .line 118
    .line 119
    iget-object p1, p1, Lmc;->b:Ljava/lang/String;

    .line 120
    .line 121
    const-string v1, "appName"

    .line 122
    .line 123
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public m(Ltc3;)V
    .locals 6

    .line 1
    iget v0, p0, Lng2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 11
    .line 12
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 13
    .line 14
    invoke-static {}, La93;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lsc3;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v3, Lhg0;->a:Lid0;

    .line 37
    .line 38
    sget-object v3, Lxm1;->a:Lez0;

    .line 39
    .line 40
    new-instance v4, Llm1;

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    invoke-direct {v4, p0, p1, v2, v5}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v2, v4, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lsc3;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v3, Lhg0;->a:Lid0;

    .line 72
    .line 73
    sget-object v3, Lxm1;->a:Lez0;

    .line 74
    .line 75
    new-instance v4, Llm1;

    .line 76
    .line 77
    const/16 v5, 0x10

    .line 78
    .line 79
    invoke-direct {v4, p0, p1, v2, v5}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3, v2, v4, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public n(Ltc3;)V
    .locals 4

    .line 1
    iget v0, p0, Lng2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 9
    .line 10
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 11
    .line 12
    invoke-static {}, La93;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lsc3;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lsc3;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p1, Ltc3;->b:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v1, v2, v3

    .line 48
    .line 49
    const v1, 0x7f140176

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Ly11;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v2, p0, p1, v0, v3}, Ly11;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1, v2}, Lnm;->K(Ljava/lang/String;Law0;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :pswitch_0
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lcf2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 4
    .line 5
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 6
    .line 7
    invoke-static {}, La93;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lnm;->X()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lcf2;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "source"

    .line 24
    .line 25
    const-string v1, "reviews"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ldo0;

    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    const-string v2, "profile-open"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    const-class v1, Lcom/uptodown/activities/PublicProfileActivity;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "userID"

    .line 51
    .line 52
    iget-object p1, p1, Lcf2;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const p1, 0x7f1401b3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "$A$:"

    .line 2
    .line 3
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx60;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lng2;->O(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lx60;->a:Lb70;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lb70;->d:J

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    iget-object p2, p0, Lb70;->o:Lo60;

    .line 38
    .line 39
    iget-object p2, p2, Lo60;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Ll80;

    .line 42
    .line 43
    new-instance v2, Lz60;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0, v1, p1}, Lz60;-><init>(Lb70;JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2}, Ll80;->b(Ljava/util/concurrent/Callable;)Lcl4;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    const/4 p0, 0x0

    .line 53
    const-string p1, "FirebaseCrashlytics"

    .line 54
    .line 55
    const-string p2, "Unable to serialize Firebase Analytics event to breadcrumb."

    .line 56
    .line 57
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public p(Ltc3;Lmu;)V
    .locals 11

    .line 1
    iget v0, p0, Lng2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 9
    .line 10
    invoke-static {}, La93;->s()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lcom/uptodown/activities/RecommendedActivity;

    .line 20
    .line 21
    iget-wide v5, p1, Ltc3;->a:J

    .line 22
    .line 23
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lhg0;->a:Lid0;

    .line 28
    .line 29
    sget-object p1, Lxm1;->a:Lez0;

    .line 30
    .line 31
    new-instance v3, Lmm;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x7

    .line 35
    move-object v7, p2

    .line 36
    invoke-direct/range {v3 .. v9}, Lmm;-><init>(Lnm;JLjava/lang/Object;Lq20;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v2, v3, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    move-object v7, p2

    .line 44
    sget p2, Lcom/uptodown/UptodownApp;->N:F

    .line 45
    .line 46
    invoke-static {}, La93;->s()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p0

    .line 55
    check-cast v5, Lcom/uptodown/activities/PublicListActivity;

    .line 56
    .line 57
    iget-wide p0, p1, Ltc3;->a:J

    .line 58
    .line 59
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v0, Lhg0;->a:Lid0;

    .line 64
    .line 65
    sget-object v0, Lxm1;->a:Lez0;

    .line 66
    .line 67
    new-instance v4, Lmm;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x5

    .line 71
    move-object v8, v7

    .line 72
    move-wide v6, p0

    .line 73
    invoke-direct/range {v4 .. v10}, Lmm;-><init>(Lnm;JLjava/lang/Object;Lq20;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v0, v2, v4, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->K1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->D1()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r(Leh0;)V
    .locals 1

    .line 1
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 2
    .line 3
    invoke-virtual {p1}, Leh0;->e()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0, p1}, La93;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public s(Lcf2;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lcom/uptodown/activities/ReviewsActivity;

    .line 5
    .line 6
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 7
    .line 8
    invoke-static {}, La93;->s()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lnm;->X()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-static {v1}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget p0, p1, Lcf2;->B:I

    .line 31
    .line 32
    iget-object p1, p1, Lcf2;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v4, 0x0

    .line 44
    if-ne p0, p1, :cond_0

    .line 45
    .line 46
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lhg0;->a:Lid0;

    .line 51
    .line 52
    sget-object p1, Lgd0;->a:Lgd0;

    .line 53
    .line 54
    new-instance v0, Luf2;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-direct/range {v0 .. v5}, Luf2;-><init>(Landroid/content/Context;Ljava/lang/String;Lvf2;Lq20;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, v4, v0, v6}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lhg0;->a:Lid0;

    .line 69
    .line 70
    sget-object p1, Lgd0;->a:Lgd0;

    .line 71
    .line 72
    new-instance v0, Luf2;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct/range {v0 .. v5}, Luf2;-><init>(Landroid/content/Context;Ljava/lang/String;Lvf2;Lq20;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1, v4, v0, v6}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    const p0, 0x7f140281

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const p1, 0x7f140280

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p0, p1}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 5
    .line 6
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llz;

    .line 4
    .line 5
    iget-object v0, p0, Llz;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lob1;

    .line 14
    .line 15
    iget-object p0, p0, Llz;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lob1;

    .line 24
    .line 25
    iget-boolean p0, p0, Lob1;->b:Z

    .line 26
    .line 27
    xor-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    iput-boolean p0, v0, Lob1;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public v(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    instance-of v1, v0, Ljava/lang/CharSequence;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/CharSequence;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lng2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 39
    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    instance-of v1, v0, Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    check-cast v0, Ljava/lang/CharSequence;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    return-void

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-static {p0}, Lhp;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk4;

    .line 4
    .line 5
    const-string v0, "clx"

    .line 6
    .line 7
    check-cast p0, Ll4;

    .line 8
    .line 9
    const-string v1, "_ae"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Ll4;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnm;->Q(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
