.class public final Ljc;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 19
    iput p7, p0, Ljc;->a:I

    iput-object p1, p0, Ljc;->q:Ljava/lang/Object;

    iput-object p2, p0, Ljc;->r:Ljava/lang/Object;

    iput-object p3, p0, Ljc;->p:Ljava/lang/Object;

    iput-object p4, p0, Ljc;->s:Ljava/lang/Object;

    iput-object p5, p0, Ljc;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 20
    iput p6, p0, Ljc;->a:I

    iput-object p1, p0, Ljc;->r:Ljava/lang/Object;

    iput-object p2, p0, Ljc;->p:Ljava/lang/Object;

    iput-object p3, p0, Ljc;->s:Ljava/lang/Object;

    iput-object p4, p0, Ljc;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lnm;Ljava/lang/String;Lmc;Lrs2;Lo2;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljc;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Ljc;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljc;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ljc;->r:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ljc;->s:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ljc;->t:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lyu2;-><init>(ILq20;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 14

    .line 1
    iget v0, p0, Ljc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljc;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ljc;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ljc;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ljc;->r:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljc;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Ljava/io/File;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Ljava/util/zip/ZipOutputStream;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Ls82;

    .line 27
    .line 28
    const/4 v11, 0x4

    .line 29
    move-object/from16 v10, p2

    .line 30
    .line 31
    invoke-direct/range {v5 .. v11}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_0
    new-instance v6, Ljc;

    .line 36
    .line 37
    iget-object p0, p0, Ljc;->q:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p0

    .line 40
    check-cast v7, Li51;

    .line 41
    .line 42
    move-object v8, v4

    .line 43
    check-cast v8, Laa2;

    .line 44
    .line 45
    move-object v9, v3

    .line 46
    check-cast v9, Ljq2;

    .line 47
    .line 48
    move-object v10, v2

    .line 49
    check-cast v10, Ldm0;

    .line 50
    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Lv41;

    .line 53
    .line 54
    const/4 v13, 0x3

    .line 55
    move-object/from16 v12, p2

    .line 56
    .line 57
    invoke-direct/range {v6 .. v13}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_1
    new-instance v6, Ljc;

    .line 62
    .line 63
    iget-object p0, p0, Ljc;->q:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, p0

    .line 66
    check-cast v7, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 67
    .line 68
    move-object v8, v4

    .line 69
    check-cast v8, Ljb2;

    .line 70
    .line 71
    move-object v9, v3

    .line 72
    check-cast v9, Ljb2;

    .line 73
    .line 74
    move-object v10, v2

    .line 75
    check-cast v10, Ljb2;

    .line 76
    .line 77
    move-object v11, v1

    .line 78
    check-cast v11, Lhb2;

    .line 79
    .line 80
    const/4 v13, 0x2

    .line 81
    move-object/from16 v12, p2

    .line 82
    .line 83
    invoke-direct/range {v6 .. v13}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 84
    .line 85
    .line 86
    return-object v6

    .line 87
    :pswitch_2
    new-instance v6, Ljc;

    .line 88
    .line 89
    iget-object p0, p0, Ljc;->q:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v7, p0

    .line 92
    check-cast v7, Lnm;

    .line 93
    .line 94
    move-object v8, v3

    .line 95
    check-cast v8, Ljava/lang/String;

    .line 96
    .line 97
    move-object v9, v4

    .line 98
    check-cast v9, Lmc;

    .line 99
    .line 100
    move-object v10, v2

    .line 101
    check-cast v10, Lrs2;

    .line 102
    .line 103
    move-object v11, v1

    .line 104
    check-cast v11, Lo2;

    .line 105
    .line 106
    move-object/from16 v12, p2

    .line 107
    .line 108
    invoke-direct/range {v6 .. v12}, Ljc;-><init>(Lnm;Ljava/lang/String;Lmc;Lrs2;Lo2;Lq20;)V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    :pswitch_3
    new-instance v6, Ljc;

    .line 113
    .line 114
    move-object v7, v4

    .line 115
    check-cast v7, Landroid/content/Context;

    .line 116
    .line 117
    move-object v8, v3

    .line 118
    check-cast v8, Ljava/lang/String;

    .line 119
    .line 120
    move-object v9, v2

    .line 121
    check-cast v9, Landroid/widget/ImageView;

    .line 122
    .line 123
    move-object v10, v1

    .line 124
    check-cast v10, Ln;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    move-object/from16 v11, p2

    .line 128
    .line 129
    invoke-direct/range {v6 .. v12}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v6, Ljc;->q:Ljava/lang/Object;

    .line 133
    .line 134
    return-object v6

    .line 135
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
    iget v0, p0, Ljc;->a:I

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
    invoke-virtual {p0, p1, p2}, Ljc;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljc;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljc;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljc;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljc;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljc;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ljc;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljc;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljc;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ld60;->a:Ld60;

    .line 11
    .line 12
    iget-object v6, v0, Ljc;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ljc;->s:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Ljc;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Ljc;->t:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Ls82;

    .line 26
    .line 27
    iget-object v1, v10, Ls82;->a:[B

    .line 28
    .line 29
    check-cast v9, Ljava/lang/String;

    .line 30
    .line 31
    move-object v15, v7

    .line 32
    check-cast v15, Ljava/util/zip/ZipOutputStream;

    .line 33
    .line 34
    check-cast v6, Ljava/io/File;

    .line 35
    .line 36
    iget v7, v0, Ljc;->b:I

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    if-ne v7, v8, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Ljc;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/Iterator;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v16, v10

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v2, v11

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 69
    .line 70
    invoke-direct {v0, v9}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v15, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Ljava/io/FileInputStream;

    .line 77
    .line 78
    invoke-direct {v4, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    :try_start_0
    invoke-virtual {v4, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v15, v1, v3, v0}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object v1, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    invoke-static {v4, v1}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    new-instance v3, Lo0;

    .line 120
    .line 121
    invoke-direct {v3, v1}, Lo0;-><init>([Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v3

    .line 125
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v13, v3

    .line 136
    check-cast v13, Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v4, "/"

    .line 146
    .line 147
    invoke-static {v9, v4, v3}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    iput-object v1, v0, Ljc;->q:Ljava/lang/Object;

    .line 152
    .line 153
    iput v8, v0, Ljc;->b:I

    .line 154
    .line 155
    sget-object v3, Lhg0;->a:Lid0;

    .line 156
    .line 157
    sget-object v3, Lgd0;->a:Lgd0;

    .line 158
    .line 159
    new-instance v12, Ljc;

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x4

    .line 164
    .line 165
    move-object/from16 v16, v10

    .line 166
    .line 167
    invoke-direct/range {v12 .. v18}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v12, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v5, :cond_4

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object v3, v2

    .line 178
    :goto_3
    if-ne v3, v5, :cond_5

    .line 179
    .line 180
    move-object v2, v5

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    :goto_4
    move-object/from16 v10, v16

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    :goto_5
    return-object v2

    .line 186
    :pswitch_0
    iget v1, v0, Ljc;->b:I

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    if-ne v1, v8, :cond_7

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, p1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v0, v11

    .line 202
    goto :goto_7

    .line 203
    :cond_8
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Lea2;

    .line 207
    .line 208
    iget-object v1, v0, Ljc;->q:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v13, v1

    .line 211
    check-cast v13, Li51;

    .line 212
    .line 213
    check-cast v6, Laa2;

    .line 214
    .line 215
    iget-object v1, v6, Laa2;->d:Lmz;

    .line 216
    .line 217
    iget-object v14, v1, Lmz;->a:Ljava/util/List;

    .line 218
    .line 219
    move-object/from16 v17, v9

    .line 220
    .line 221
    check-cast v17, Ljq2;

    .line 222
    .line 223
    move-object/from16 v18, v7

    .line 224
    .line 225
    check-cast v18, Ldm0;

    .line 226
    .line 227
    check-cast v10, Lv41;

    .line 228
    .line 229
    if-eqz v10, :cond_9

    .line 230
    .line 231
    move/from16 v19, v8

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    move/from16 v19, v3

    .line 235
    .line 236
    :goto_6
    const/4 v15, 0x0

    .line 237
    move-object/from16 v16, v13

    .line 238
    .line 239
    invoke-direct/range {v12 .. v19}, Lea2;-><init>(Li51;Ljava/util/List;ILi51;Ljq2;Ldm0;Z)V

    .line 240
    .line 241
    .line 242
    iput v8, v0, Ljc;->b:I

    .line 243
    .line 244
    invoke-virtual {v12, v0}, Lea2;->b(Ls20;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v5, :cond_a

    .line 249
    .line 250
    move-object v0, v5

    .line 251
    :cond_a
    :goto_7
    return-object v0

    .line 252
    :pswitch_1
    iget-object v1, v0, Ljc;->q:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v15, v1

    .line 255
    check-cast v15, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 256
    .line 257
    iget v1, v0, Ljc;->b:I

    .line 258
    .line 259
    if-eqz v1, :cond_c

    .line 260
    .line 261
    if-ne v1, v8, :cond_b

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :cond_b
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object v2, v11

    .line 272
    goto/16 :goto_9

    .line 273
    .line 274
    :cond_c
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lzf3;

    .line 278
    .line 279
    invoke-direct {v1, v15, v3, v3}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 280
    .line 281
    .line 282
    check-cast v6, Ljb2;

    .line 283
    .line 284
    iget-object v4, v6, Ljb2;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Ljava/lang/String;

    .line 287
    .line 288
    check-cast v9, Ljb2;

    .line 289
    .line 290
    iget-object v6, v9, Ljb2;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v6, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v9, Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v11, "email"

    .line 306
    .line 307
    invoke-virtual {v9, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const-string v4, "email2"

    .line 311
    .line 312
    invoke-virtual {v9, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    new-instance v14, Lie2;

    .line 316
    .line 317
    const-string v4, "https://www.uptodown.app:443"

    .line 318
    .line 319
    const-string v6, "/eapi/user/recoverPasswordMail"

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const-string v11, "POST"

    .line 326
    .line 327
    invoke-virtual {v1, v4, v9, v11, v3}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-direct {v14, v3}, Lie2;-><init>(Lge2;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14}, Lge2;->b()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_d

    .line 339
    .line 340
    invoke-virtual {v1, v14, v6}, Lzf3;->l(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-object v1, v14, Lie2;->d:Lorg/json/JSONObject;

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_d
    invoke-virtual {v1, v14, v6}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iput-object v1, v14, Lie2;->d:Lorg/json/JSONObject;

    .line 352
    .line 353
    :goto_8
    if-eqz v1, :cond_e

    .line 354
    .line 355
    move-object v3, v7

    .line 356
    check-cast v3, Ljb2;

    .line 357
    .line 358
    invoke-static {v1}, Lge2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iput-object v4, v3, Ljb2;->a:Ljava/lang/Object;

    .line 363
    .line 364
    const-string v3, "success"

    .line 365
    .line 366
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-nez v4, :cond_e

    .line 371
    .line 372
    move-object v4, v10

    .line 373
    check-cast v4, Lhb2;

    .line 374
    .line 375
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iput v1, v4, Lhb2;->a:I

    .line 380
    .line 381
    :cond_e
    sget-object v1, Lhg0;->a:Lid0;

    .line 382
    .line 383
    sget-object v1, Lxm1;->a:Lez0;

    .line 384
    .line 385
    new-instance v12, Loa;

    .line 386
    .line 387
    move-object v13, v10

    .line 388
    check-cast v13, Lhb2;

    .line 389
    .line 390
    move-object/from16 v16, v7

    .line 391
    .line 392
    check-cast v16, Ljb2;

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    invoke-direct/range {v12 .. v17}, Loa;-><init>(Lhb2;Lie2;Lcom/uptodown/activities/PasswordRecoveryActivity;Ljb2;Lq20;)V

    .line 397
    .line 398
    .line 399
    iput v8, v0, Ljc;->b:I

    .line 400
    .line 401
    invoke-static {v1, v12, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-ne v0, v5, :cond_f

    .line 406
    .line 407
    move-object v2, v5

    .line 408
    :cond_f
    :goto_9
    return-object v2

    .line 409
    :pswitch_2
    iget-object v1, v0, Ljc;->q:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v12, v1

    .line 412
    check-cast v12, Lnm;

    .line 413
    .line 414
    iget v1, v0, Ljc;->b:I

    .line 415
    .line 416
    if-eqz v1, :cond_11

    .line 417
    .line 418
    if-ne v1, v8, :cond_10

    .line 419
    .line 420
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, p1

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_10
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object v2, v11

    .line 430
    goto :goto_b

    .line 431
    :cond_11
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v1, Lhg0;->a:Lid0;

    .line 435
    .line 436
    sget-object v1, Lgd0;->a:Lgd0;

    .line 437
    .line 438
    new-instance v3, Lrl;

    .line 439
    .line 440
    move-object v4, v9

    .line 441
    check-cast v4, Ljava/lang/String;

    .line 442
    .line 443
    invoke-direct {v3, v12, v4, v11, v8}, Lrl;-><init>(Lnm;Ljava/lang/String;Lq20;I)V

    .line 444
    .line 445
    .line 446
    iput v8, v0, Ljc;->b:I

    .line 447
    .line 448
    invoke-static {v1, v3, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-ne v0, v5, :cond_12

    .line 453
    .line 454
    move-object v2, v5

    .line 455
    goto :goto_b

    .line 456
    :cond_12
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v17

    .line 462
    sget-object v0, Lu71;->a:Lqo2;

    .line 463
    .line 464
    move-object v13, v9

    .line 465
    check-cast v13, Ljava/lang/String;

    .line 466
    .line 467
    check-cast v6, Lmc;

    .line 468
    .line 469
    iget-object v14, v6, Lmc;->R0:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v15, v6, Lmc;->w:Ljava/lang/String;

    .line 472
    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    const/16 v18, 0x10

    .line 476
    .line 477
    invoke-static/range {v12 .. v18}, Lu71;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZI)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_13

    .line 482
    .line 483
    check-cast v7, Lrs2;

    .line 484
    .line 485
    invoke-virtual {v7, v11}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 486
    .line 487
    .line 488
    check-cast v10, Lo2;

    .line 489
    .line 490
    invoke-virtual {v10}, Lo2;->invoke()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :cond_13
    :goto_b
    return-object v2

    .line 494
    :pswitch_3
    iget-object v1, v0, Ljc;->q:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lx50;

    .line 497
    .line 498
    iget v3, v0, Ljc;->b:I

    .line 499
    .line 500
    if-eqz v3, :cond_15

    .line 501
    .line 502
    if-ne v3, v8, :cond_14

    .line 503
    .line 504
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_14
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move-object v2, v11

    .line 512
    goto :goto_c

    .line 513
    :cond_15
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    sget-object v3, Lkc;->a:Lic;

    .line 517
    .line 518
    check-cast v6, Landroid/content/Context;

    .line 519
    .line 520
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    check-cast v9, Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v6, v9}, Lkc;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    invoke-interface {v1}, Lx50;->getCoroutineContext()Lz30;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    sget-object v3, Lyz0;->C:Lyz0;

    .line 534
    .line 535
    invoke-interface {v1, v3}, Lz30;->get(Ly30;)Lx30;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    move-object v14, v1

    .line 540
    check-cast v14, Lac1;

    .line 541
    .line 542
    sget-object v1, Lhg0;->a:Lid0;

    .line 543
    .line 544
    sget-object v1, Lxm1;->a:Lez0;

    .line 545
    .line 546
    new-instance v12, Loa;

    .line 547
    .line 548
    move-object v13, v7

    .line 549
    check-cast v13, Landroid/widget/ImageView;

    .line 550
    .line 551
    move-object v15, v10

    .line 552
    check-cast v15, Ln;

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0x1

    .line 557
    .line 558
    invoke-direct/range {v12 .. v18}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 559
    .line 560
    .line 561
    iput-object v11, v0, Ljc;->q:Ljava/lang/Object;

    .line 562
    .line 563
    iput v8, v0, Ljc;->b:I

    .line 564
    .line 565
    invoke-static {v1, v12, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-ne v0, v5, :cond_16

    .line 570
    .line 571
    move-object v2, v5

    .line 572
    :cond_16
    :goto_c
    return-object v2

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
