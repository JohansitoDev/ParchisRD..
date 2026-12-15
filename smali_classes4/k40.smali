.class public final Lk40;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;JLq20;I)V
    .locals 0

    .line 15
    iput p6, p0, Lk40;->a:I

    iput-object p1, p0, Lk40;->q:Ljava/lang/Object;

    iput-object p2, p0, Lk40;->b:Ljava/lang/String;

    iput-wide p3, p0, Lk40;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lk40;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lk40;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lk40;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lk40;->p:J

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
    .locals 9

    .line 1
    iget p1, p0, Lk40;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lk40;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk40;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/uptodown/activities/Updates;

    .line 12
    .line 13
    iget-wide v4, p0, Lk40;->p:J

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    iget-object v3, p0, Lk40;->b:Ljava/lang/String;

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lk40;-><init>(Landroid/content/Context;Ljava/lang/String;JLq20;I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v7, p2

    .line 24
    new-instance v2, Lk40;

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v5, p0, Lk40;->p:J

    .line 30
    .line 31
    iget-object v3, p0, Lk40;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lk40;-><init>(Ljava/lang/String;Ljava/lang/String;JLq20;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    move-object v7, p2

    .line 38
    new-instance v2, Lk40;

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Lcom/uptodown/activities/MyApps;

    .line 42
    .line 43
    iget-wide v5, p0, Lk40;->p:J

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    iget-object v4, p0, Lk40;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v8}, Lk40;-><init>(Landroid/content/Context;Ljava/lang/String;JLq20;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_2
    move-object v7, p2

    .line 53
    new-instance v2, Lk40;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 57
    .line 58
    iget-wide v5, p0, Lk40;->p:J

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    iget-object v4, p0, Lk40;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v8}, Lk40;-><init>(Landroid/content/Context;Ljava/lang/String;JLq20;I)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_3
    move-object v7, p2

    .line 68
    new-instance v2, Lk40;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Landroid/content/Context;

    .line 72
    .line 73
    iget-wide v5, p0, Lk40;->p:J

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    iget-object v4, p0, Lk40;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct/range {v2 .. v8}, Lk40;-><init>(Landroid/content/Context;Ljava/lang/String;JLq20;I)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk40;->a:I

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
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lk40;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lk40;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lk40;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lk40;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk40;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lx53;->a:Lx53;

    .line 7
    .line 8
    iget-wide v4, v0, Lk40;->p:J

    .line 9
    .line 10
    iget-object v6, v0, Lk40;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lk40;->q:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/uptodown/activities/Updates;

    .line 21
    .line 22
    sget v1, Lcom/uptodown/activities/Updates;->t0:I

    .line 23
    .line 24
    invoke-virtual {v0, v6}, Lcom/uptodown/activities/Updates;->Z0(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    iget-object v6, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v6}, Lv73;->a()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    instance-of v6, v6, Lt73;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget-object v6, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v6}, Lv73;->a()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v2, Lt73;

    .line 65
    .line 66
    iget-object v2, v2, Lt73;->a:Lc8;

    .line 67
    .line 68
    iput-wide v4, v2, Lc8;->A:J

    .line 69
    .line 70
    iget-object v0, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-object v3

    .line 78
    :pswitch_0
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Ld93;->s:Landroid/app/Activity;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    instance-of v2, v1, Lnm;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    check-cast v1, Lnm;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    const-string v2, "\n"

    .line 94
    .line 95
    invoke-static {v6, v2, v0}, Leh2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v2, Lj7;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    invoke-direct {v2, v1, v6, v4, v5}, Lj7;-><init>(Ljava/lang/Object;IJ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lnm;->K(Ljava/lang/String;Law0;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-object v3

    .line 109
    :pswitch_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast v0, Lcom/uptodown/activities/MyApps;

    .line 113
    .line 114
    sget v1, Lcom/uptodown/activities/MyApps;->o0:I

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Lcom/uptodown/activities/MyApps;->W0(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ltz v1, :cond_4

    .line 121
    .line 122
    iget-object v7, v0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    iget-object v7, v7, Lls1;->d:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    instance-of v7, v7, Lc8;

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    iget-object v7, v0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 137
    .line 138
    if-eqz v7, :cond_3

    .line 139
    .line 140
    iget-object v2, v7, Lls1;->d:Ljava/util/ArrayList;

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v1, Lc8;

    .line 153
    .line 154
    iput-wide v4, v1, Lc8;->A:J

    .line 155
    .line 156
    iget-object v1, v0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0, v6}, Lcom/uptodown/activities/MyApps;->W0(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-object v3

    .line 168
    :pswitch_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    check-cast v0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 172
    .line 173
    sget v1, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Lcom/uptodown/activities/FreeUpSpaceActivity;->G0(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-ltz v1, :cond_6

    .line 180
    .line 181
    iget-object v7, v0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Lwv0;

    .line 182
    .line 183
    if-eqz v7, :cond_5

    .line 184
    .line 185
    invoke-virtual {v7}, Lwv0;->a()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lc8;

    .line 197
    .line 198
    iput-wide v4, v1, Lc8;->A:J

    .line 199
    .line 200
    iget-object v1, v0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Lwv0;

    .line 201
    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {v0, v6}, Lcom/uptodown/activities/FreeUpSpaceActivity;->G0(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 209
    .line 210
    .line 211
    :cond_6
    return-object v3

    .line 212
    :pswitch_3
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lza0;->H:Lx7;

    .line 216
    .line 217
    move-object v7, v0

    .line 218
    check-cast v7, Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v1, v7}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lza0;->a()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v8, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    :try_start_0
    iget-object v9, v1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string v10, "downloads"

    .line 241
    .line 242
    iget-object v11, v1, Lza0;->r:[Ljava/lang/String;

    .line 243
    .line 244
    const-string v12, "packagename=?"

    .line 245
    .line 246
    filled-new-array {v6}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    invoke-static {v2}, Lza0;->i0(Landroid/database/Cursor;)Leh0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v6, v0, Leh0;->a:I

    .line 269
    .line 270
    if-ltz v6, :cond_7

    .line 271
    .line 272
    invoke-virtual {v1, v6}, Lza0;->M(I)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iput-object v6, v0, Leh0;->J:Ljava/util/ArrayList;

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :catch_0
    move-exception v0

    .line 280
    goto :goto_2

    .line 281
    :cond_7
    :goto_1
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 290
    .line 291
    .line 292
    if-eqz v2, :cond_9

    .line 293
    .line 294
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_9

    .line 299
    .line 300
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 301
    .line 302
    .line 303
    :cond_9
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_b

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    check-cast v2, Leh0;

    .line 324
    .line 325
    iget-wide v8, v2, Leh0;->r:J

    .line 326
    .line 327
    cmp-long v6, v8, v4

    .line 328
    .line 329
    if-eqz v6, :cond_a

    .line 330
    .line 331
    invoke-virtual {v2, v7}, Leh0;->c(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lza0;->m(Leh0;)I

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_b
    invoke-virtual {v1}, Lza0;->d()V

    .line 339
    .line 340
    .line 341
    return-object v3

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
