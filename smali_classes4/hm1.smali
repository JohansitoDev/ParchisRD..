.class public final Lhm1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhm1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhm1;->b:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Lhm1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lhm1;->b:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lhm1;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lhm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lhm1;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lhm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lhm1;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lhm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lhm1;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lhm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lhm1;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lhm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lhm1;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lhm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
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
    .locals 2

    .line 1
    iget v0, p0, Lhm1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lhm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhm1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lhm1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lhm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lhm1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lhm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lhm1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lhm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lhm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lhm1;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lhm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lhm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lhm1;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lhm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhm1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "id"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lx53;->a:Lx53;

    .line 10
    .line 11
    iget-object v0, v0, Lhm1;->b:Lcom/uptodown/activities/MainActivity;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lfb;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lfb;

    .line 28
    .line 29
    iget-object v1, v0, Lfb;->b:Ll9;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Ll9;->r:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lfb;->s()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v5

    .line 42
    :pswitch_0
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f140053

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lc30;->C(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lc30;->B()V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :pswitch_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lza0;->H:Lx7;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lza0;->a()V

    .line 76
    .line 77
    .line 78
    const-string v8, "shown = 0"

    .line 79
    .line 80
    new-instance v13, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    :try_start_0
    iget-object v5, v1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v6, "pending_system_messages"

    .line 91
    .line 92
    const-string v12, "timestamp ASC"

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 99
    .line 100
    .line 101
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 102
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    :cond_2
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    const-string v0, "title"

    .line 117
    .line 118
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    const-string v0, "body"

    .line 127
    .line 128
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    const-string v0, "url"

    .line 137
    .line 138
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    const-string v0, "action_button_text"

    .line 147
    .line 148
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    const-string v0, "notification_id"

    .line 157
    .line 158
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v21

    .line 166
    new-instance v14, Lkv2;

    .line 167
    .line 168
    invoke-direct/range {v14 .. v21}, Lkv2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_2

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_1
    move-exception v0

    .line 188
    move-object v5, v4

    .line 189
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_4

    .line 199
    .line 200
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_2
    invoke-static {v13}, Lkx;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lkv2;

    .line 208
    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    iget-wide v3, v0, Lkv2;->a:J

    .line 213
    .line 214
    iget-object v5, v0, Lkv2;->f:Ljava/lang/String;

    .line 215
    .line 216
    const-string v6, "id = ?"

    .line 217
    .line 218
    const-string v7, "pending_system_messages"

    .line 219
    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    new-instance v5, Landroid/content/ContentValues;

    .line 230
    .line 231
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v8, "shown"

    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v5, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    filled-new-array {v3}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v7, v5, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    :goto_3
    iget-object v2, v1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    filled-new-array {v3}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v2, v7, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    :goto_4
    move-object v4, v0

    .line 277
    :goto_5
    invoke-virtual {v1}, Lza0;->d()V

    .line 278
    .line 279
    .line 280
    return-object v4

    .line 281
    :pswitch_3
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v1, "fcmToken"

    .line 288
    .line 289
    invoke-static {v0, v1}, Leb1;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_1f

    .line 300
    .line 301
    :cond_8
    new-instance v1, Lzf3;

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-direct {v1, v0, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const-string v8, "android_id"

    .line 312
    .line 313
    invoke-static {v7, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    const-string v8, "/eapi/v3/device/"

    .line 318
    .line 319
    const-string v9, "/welcome-messages"

    .line 320
    .line 321
    invoke-static {v8, v7, v9}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const-string v8, "https://www.uptodown.app:443"

    .line 326
    .line 327
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    const-string v9, "GET"

    .line 332
    .line 333
    invoke-virtual {v1, v8, v4, v9, v6}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v9, v8, Lge2;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget v8, v8, Lge2;->b:I

    .line 343
    .line 344
    const/16 v10, 0xc8

    .line 345
    .line 346
    if-lt v8, v10, :cond_b

    .line 347
    .line 348
    const/16 v10, 0x12c

    .line 349
    .line 350
    if-lt v8, v10, :cond_9

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_9
    if-eqz v9, :cond_b

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-nez v8, :cond_a

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_a
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    .line 363
    .line 364
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :catch_2
    invoke-virtual {v1, v7}, Lzf3;->z(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_b
    :goto_6
    move-object v8, v4

    .line 372
    :goto_7
    if-nez v8, :cond_c

    .line 373
    .line 374
    goto/16 :goto_f

    .line 375
    .line 376
    :cond_c
    const-string v1, "success"

    .line 377
    .line 378
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eq v1, v2, :cond_d

    .line 383
    .line 384
    goto/16 :goto_f

    .line 385
    .line 386
    :cond_d
    const-string v1, "data"

    .line 387
    .line 388
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-nez v1, :cond_e

    .line 393
    .line 394
    goto/16 :goto_f

    .line 395
    .line 396
    :cond_e
    const-string v2, "messages"

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-nez v1, :cond_f

    .line 403
    .line 404
    goto/16 :goto_f

    .line 405
    .line 406
    :cond_f
    const-string v2, "Language"

    .line 407
    .line 408
    invoke-static {v0, v2}, Leb1;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const-string v7, "en"

    .line 413
    .line 414
    if-nez v2, :cond_10

    .line 415
    .line 416
    move-object v2, v7

    .line 417
    :cond_10
    sget-object v8, Lza0;->H:Lx7;

    .line 418
    .line 419
    invoke-virtual {v8, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v9}, Lza0;->a()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    move v8, v6

    .line 431
    :goto_8
    if-ge v8, v0, :cond_1e

    .line 432
    .line 433
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    if-nez v10, :cond_12

    .line 438
    .line 439
    :cond_11
    :goto_9
    move/from16 p1, v0

    .line 440
    .line 441
    goto/16 :goto_e

    .line 442
    .line 443
    :cond_12
    const-string v11, "translations"

    .line 444
    .line 445
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    if-nez v11, :cond_13

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_13
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    if-nez v12, :cond_14

    .line 461
    .line 462
    move-object v14, v4

    .line 463
    goto :goto_a

    .line 464
    :cond_14
    move-object v14, v10

    .line 465
    :goto_a
    if-eqz v14, :cond_15

    .line 466
    .line 467
    invoke-virtual {v9, v14}, Lza0;->x(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-nez v10, :cond_11

    .line 472
    .line 473
    :cond_15
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    move-object v13, v4

    .line 478
    move-object v15, v13

    .line 479
    move v12, v6

    .line 480
    :goto_b
    if-ge v12, v10, :cond_1a

    .line 481
    .line 482
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    if-nez v4, :cond_16

    .line 487
    .line 488
    move/from16 p1, v0

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_16
    if-nez v15, :cond_17

    .line 492
    .line 493
    move-object v15, v4

    .line 494
    :cond_17
    const-string v6, "locale"

    .line 495
    .line 496
    move/from16 p1, v0

    .line 497
    .line 498
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_18

    .line 507
    .line 508
    invoke-static {v4}, Lj10;->i(Lorg/json/JSONObject;)Lkv2;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_d

    .line 513
    :cond_18
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0, v7}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_19

    .line 522
    .line 523
    move-object v13, v4

    .line 524
    :cond_19
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 525
    .line 526
    move/from16 v0, p1

    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    const/4 v6, 0x0

    .line 530
    goto :goto_b

    .line 531
    :cond_1a
    move/from16 p1, v0

    .line 532
    .line 533
    if-nez v13, :cond_1c

    .line 534
    .line 535
    if-nez v15, :cond_1b

    .line 536
    .line 537
    const/4 v0, 0x0

    .line 538
    goto :goto_d

    .line 539
    :cond_1b
    move-object v13, v15

    .line 540
    :cond_1c
    invoke-static {v13}, Lj10;->i(Lorg/json/JSONObject;)Lkv2;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :goto_d
    if-nez v0, :cond_1d

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_1d
    iget-object v10, v0, Lkv2;->b:Ljava/lang/String;

    .line 548
    .line 549
    iget-object v11, v0, Lkv2;->c:Ljava/lang/String;

    .line 550
    .line 551
    iget-object v12, v0, Lkv2;->d:Ljava/lang/String;

    .line 552
    .line 553
    iget-object v13, v0, Lkv2;->e:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual/range {v9 .. v14}, Lza0;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :goto_e
    add-int/lit8 v8, v8, 0x1

    .line 559
    .line 560
    move/from16 v0, p1

    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    const/4 v6, 0x0

    .line 564
    goto/16 :goto_8

    .line 565
    .line 566
    :cond_1e
    invoke-virtual {v9}, Lza0;->d()V

    .line 567
    .line 568
    .line 569
    :cond_1f
    :goto_f
    return-object v5

    .line 570
    :pswitch_4
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Lnm;->A0()V

    .line 574
    .line 575
    .line 576
    return-object v5

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
