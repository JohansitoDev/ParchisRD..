.class public final Lo63;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/UptodownApp;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/UptodownApp;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo63;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo63;->p:Lcom/uptodown/UptodownApp;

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
    iget p1, p0, Lo63;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo63;->p:Lcom/uptodown/UptodownApp;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lo63;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lo63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lo63;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lo63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lo63;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lo63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lo63;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lo63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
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
    iget v0, p0, Lo63;->a:I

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
    invoke-virtual {p0, p1, p2}, Lo63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo63;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo63;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo63;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lo63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lo63;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lo63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lo63;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo63;->p:Lcom/uptodown/UptodownApp;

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
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lo63;->b:I

    .line 17
    .line 18
    iget-object v8, p0, Lo63;->p:Lcom/uptodown/UptodownApp;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v6

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-static {v8}, Lqd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    new-instance v10, Lqd;

    .line 44
    .line 45
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput v5, p0, Lo63;->b:I

    .line 49
    .line 50
    sget-object p1, Lhg0;->a:Lid0;

    .line 51
    .line 52
    sget-object p1, Lgd0;->a:Lgd0;

    .line 53
    .line 54
    new-instance v7, Lpd;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-direct/range {v7 .. v12}, Lpd;-><init>(Landroid/content/Context;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v7, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    if-ne p0, v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object p0, v4

    .line 69
    :goto_0
    if-ne p0, v3, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ldo0;

    .line 76
    .line 77
    const/16 v0, 0x18

    .line 78
    .line 79
    invoke-direct {p1, v8, v0}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 80
    .line 81
    .line 82
    const-string v0, "preloadAppsInstalled"

    .line 83
    .line 84
    invoke-virtual {p1, v0, p0}, Ldo0;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    move-object v3, v4

    .line 88
    :goto_3
    return-object v3

    .line 89
    :pswitch_0
    iget v0, p0, Lo63;->b:I

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    if-ne v0, v5, :cond_5

    .line 94
    .line 95
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object v3, v4

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v3, v6

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput v5, p0, Lo63;->b:I

    .line 109
    .line 110
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 111
    .line 112
    sget-object p1, Lhg0;->a:Lid0;

    .line 113
    .line 114
    sget-object p1, Lgd0;->a:Lgd0;

    .line 115
    .line 116
    new-instance v0, Ln63;

    .line 117
    .line 118
    invoke-direct {v0, v1, v6, v5}, Ln63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v3, :cond_7

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move-object p0, v4

    .line 129
    :goto_4
    if-ne p0, v3, :cond_4

    .line 130
    .line 131
    :goto_5
    return-object v3

    .line 132
    :pswitch_1
    iget v0, p0, Lo63;->b:I

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    if-ne v0, v5, :cond_8

    .line 137
    .line 138
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_8
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v6

    .line 146
    goto :goto_8

    .line 147
    :cond_9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 151
    .line 152
    iput v5, p0, Lo63;->b:I

    .line 153
    .line 154
    sget-object p1, Lhg0;->a:Lid0;

    .line 155
    .line 156
    sget-object p1, Lgd0;->a:Lgd0;

    .line 157
    .line 158
    new-instance v0, Lz83;

    .line 159
    .line 160
    invoke-direct {v0, v1, v6}, Lz83;-><init>(Landroid/content/Context;Lq20;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v3, :cond_a

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    move-object p0, v4

    .line 171
    :goto_6
    if-ne p0, v3, :cond_b

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_b
    :goto_7
    move-object v3, v4

    .line 175
    :goto_8
    return-object v3

    .line 176
    :pswitch_2
    iget v0, p0, Lo63;->b:I

    .line 177
    .line 178
    if-eqz v0, :cond_d

    .line 179
    .line 180
    if-ne v0, v5, :cond_c

    .line 181
    .line 182
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_c
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v3, v6

    .line 190
    goto :goto_a

    .line 191
    :cond_d
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lhg0;->a:Lid0;

    .line 195
    .line 196
    sget-object p1, Lgd0;->a:Lgd0;

    .line 197
    .line 198
    new-instance v0, Ln63;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-direct {v0, v1, v6, v2}, Ln63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 202
    .line 203
    .line 204
    iput v5, p0, Lo63;->b:I

    .line 205
    .line 206
    invoke-static {p1, v0, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v3, :cond_e

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_e
    :goto_9
    sget-object p0, Lt63;->a:Lt63;

    .line 214
    .line 215
    invoke-static {}, Lt63;->j()V

    .line 216
    .line 217
    .line 218
    move-object v3, v4

    .line 219
    :goto_a
    return-object v3

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
