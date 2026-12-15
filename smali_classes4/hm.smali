.class public final Lhm;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:I

.field public final synthetic b:Lnm;

.field public final synthetic p:Ljava/io/File;

.field public final synthetic q:Leh0;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lnm;Ljava/io/File;Leh0;Ljava/lang/String;ZLq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhm;->b:Lnm;

    .line 2
    .line 3
    iput-object p2, p0, Lhm;->p:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lhm;->q:Leh0;

    .line 6
    .line 7
    iput-object p4, p0, Lhm;->r:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lhm;->s:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lyu2;-><init>(ILq20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 7

    .line 1
    new-instance v0, Lhm;

    .line 2
    .line 3
    iget-object v4, p0, Lhm;->r:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Lhm;->s:Z

    .line 6
    .line 7
    iget-object v1, p0, Lhm;->b:Lnm;

    .line 8
    .line 9
    iget-object v2, p0, Lhm;->p:Ljava/io/File;

    .line 10
    .line 11
    iget-object v3, p0, Lhm;->q:Leh0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lhm;-><init>(Lnm;Ljava/io/File;Leh0;Ljava/lang/String;ZLq20;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx50;

    .line 2
    .line 3
    check-cast p2, Lq20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhm;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhm;->a:I

    .line 4
    .line 5
    iget-object v3, v0, Lhm;->b:Lnm;

    .line 6
    .line 7
    iget-object v9, v0, Lhm;->p:Ljava/io/File;

    .line 8
    .line 9
    const/4 v10, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v11, 0x0

    .line 12
    sget-object v4, Ld60;->a:Ld60;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    if-ne v1, v10, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lse2;

    .line 26
    .line 27
    iget-object v1, v1, Lse2;->a:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v11

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lhg0;->a:Lid0;

    .line 46
    .line 47
    sget-object v1, Lgd0;->a:Lgd0;

    .line 48
    .line 49
    new-instance v5, Lbm;

    .line 50
    .line 51
    invoke-direct {v5, v9, v11, v2}, Lbm;-><init>(Ljava/io/File;Lq20;I)V

    .line 52
    .line 53
    .line 54
    iput v2, v0, Lhm;->a:I

    .line 55
    .line 56
    invoke-static {v1, v5, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v4, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Lo60;

    .line 66
    .line 67
    const/16 v5, 0x8

    .line 68
    .line 69
    invoke-direct {v2, v3, v11, v1, v5}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput v10, v0, Lhm;->a:I

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lo60;->z(Lq20;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v4, :cond_4

    .line 79
    .line 80
    :goto_1
    return-object v4

    .line 81
    :cond_4
    :goto_2
    instance-of v2, v1, Lne2;

    .line 82
    .line 83
    const-string v12, "newFeatures"

    .line 84
    .line 85
    const-string v14, "backgroundInstallation"

    .line 86
    .line 87
    const-string v15, "requireUserAction"

    .line 88
    .line 89
    const-string v8, "realPath"

    .line 90
    .line 91
    const-class v4, Lcom/uptodown/core/activities/InstallerActivity;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-nez v2, :cond_9

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Lrd2;

    .line 98
    .line 99
    iget v6, v2, Lrd2;->q:I

    .line 100
    .line 101
    iget-object v7, v0, Lhm;->q:Leh0;

    .line 102
    .line 103
    move-object/from16 v16, v4

    .line 104
    .line 105
    iget-object v4, v0, Lhm;->p:Ljava/io/File;

    .line 106
    .line 107
    move/from16 v17, v5

    .line 108
    .line 109
    iget-object v5, v0, Lhm;->r:Ljava/lang/String;

    .line 110
    .line 111
    move/from16 v18, v6

    .line 112
    .line 113
    iget-boolean v6, v0, Lhm;->s:Z

    .line 114
    .line 115
    if-lez v18, :cond_6

    .line 116
    .line 117
    move-object/from16 v18, v14

    .line 118
    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    iget-wide v13, v7, Leh0;->u:J

    .line 122
    .line 123
    new-instance v10, Ljava/lang/Long;

    .line 124
    .line 125
    invoke-direct {v10, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 126
    .line 127
    .line 128
    :goto_3
    move-object v13, v2

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v10, v11

    .line 131
    goto :goto_3

    .line 132
    :goto_4
    new-instance v2, Lgm;

    .line 133
    .line 134
    move-object/from16 v14, v16

    .line 135
    .line 136
    invoke-direct/range {v2 .. v7}, Lgm;-><init>(Lnm;Ljava/io/File;Ljava/lang/String;ZLeh0;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v5, Lhg0;->a:Lid0;

    .line 144
    .line 145
    sget-object v5, Lxm1;->a:Lez0;

    .line 146
    .line 147
    move-object v6, v2

    .line 148
    new-instance v2, Loa;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    move-object/from16 v16, v8

    .line 152
    .line 153
    const/4 v8, 0x4

    .line 154
    move-object/from16 v19, v16

    .line 155
    .line 156
    move-object/from16 v16, v1

    .line 157
    .line 158
    move-object/from16 v1, v19

    .line 159
    .line 160
    move-object/from16 v19, v10

    .line 161
    .line 162
    move-object v10, v4

    .line 163
    move-object v4, v13

    .line 164
    move-object v13, v5

    .line 165
    move-object/from16 v5, v19

    .line 166
    .line 167
    invoke-direct/range {v2 .. v8}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 168
    .line 169
    .line 170
    const/4 v4, 0x2

    .line 171
    invoke-static {v10, v13, v11, v2, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 172
    .line 173
    .line 174
    move-object/from16 v4, v18

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    goto :goto_6

    .line 178
    :cond_6
    move-object/from16 v18, v14

    .line 179
    .line 180
    move-object/from16 v14, v16

    .line 181
    .line 182
    move/from16 v2, v17

    .line 183
    .line 184
    move-object/from16 v16, v1

    .line 185
    .line 186
    move-object v1, v8

    .line 187
    iput-boolean v2, v3, Lnm;->Q:Z

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v8, Landroid/content/Intent;

    .line 200
    .line 201
    invoke-direct {v8, v3, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v15, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-object/from16 v4, v18

    .line 211
    .line 212
    invoke-virtual {v8, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const/high16 v6, 0x10000000

    .line 216
    .line 217
    invoke-virtual {v8, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    if-eqz v5, :cond_8

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_7

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    invoke-virtual {v8, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    :cond_8
    :goto_5
    invoke-virtual {v3, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v7}, Lnm;->c0(Leh0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    move-object v2, v14

    .line 240
    move-object v14, v4

    .line 241
    move-object v4, v2

    .line 242
    move-object/from16 v16, v1

    .line 243
    .line 244
    move v2, v5

    .line 245
    move-object v1, v8

    .line 246
    :goto_6
    invoke-static/range {v16 .. v16}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-eqz v5, :cond_c

    .line 251
    .line 252
    iput-boolean v2, v3, Lnm;->Q:Z

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v6, Landroid/content/Intent;

    .line 265
    .line 266
    invoke-direct {v6, v3, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    iget-boolean v1, v0, Lhm;->s:Z

    .line 273
    .line 274
    invoke-virtual {v6, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    const/high16 v1, 0x10000000

    .line 281
    .line 282
    invoke-virtual {v6, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lhm;->r:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_a

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_a
    invoke-virtual {v6, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    :cond_b
    :goto_7
    invoke-virtual {v3, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lhm;->q:Leh0;

    .line 303
    .line 304
    invoke-virtual {v3, v0}, Lnm;->c0(Leh0;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    sget-object v0, Lx53;->a:Lx53;

    .line 308
    .line 309
    return-object v0
.end method
