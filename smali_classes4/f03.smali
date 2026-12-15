.class public final Lf03;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lm03;


# direct methods
.method public synthetic constructor <init>(Lm03;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf03;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf03;->p:Lm03;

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
    iget p1, p0, Lf03;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lf03;->p:Lm03;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lf03;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lf03;-><init>(Lm03;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf03;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lf03;-><init>(Lm03;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lf03;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lf03;-><init>(Lm03;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lf03;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lf03;-><init>(Lm03;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lf03;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lf03;-><init>(Lm03;Lq20;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lf03;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lf03;-><init>(Lm03;Lq20;I)V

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
    .locals 3

    .line 1
    iget v0, p0, Lf03;->a:I

    .line 2
    .line 3
    sget-object v1, Ld60;->a:Ld60;

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    check-cast p1, Lx50;

    .line 8
    .line 9
    check-cast p2, Lq20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lf03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lf03;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lf03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lf03;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lf03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lf03;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lf03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lf03;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lf03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lf03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lf03;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lf03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lf03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lf03;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lf03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

    .line 75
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
    .locals 6

    .line 1
    iget v0, p0, Lf03;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ld60;->a:Ld60;

    .line 6
    .line 7
    iget-object v3, p0, Lf03;->p:Lm03;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lf03;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Loh3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lm03;->f()Lt03;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lt03;->b:Lat2;

    .line 38
    .line 39
    new-instance v0, Le03;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, v3, v1}, Le03;-><init>(Lm03;I)V

    .line 43
    .line 44
    .line 45
    iput v4, p0, Lf03;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v2

    .line 51
    :pswitch_0
    iget v0, p0, Lf03;->b:I

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-eq v0, v4, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Loh3;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v2, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lm03;->f()Lt03;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lt03;->d:Lat2;

    .line 75
    .line 76
    new-instance v0, Le03;

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-direct {v0, v3, v1}, Le03;-><init>(Lm03;I)V

    .line 80
    .line 81
    .line 82
    iput v4, p0, Lf03;->b:I

    .line 83
    .line 84
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v2

    .line 88
    :pswitch_1
    iget v0, p0, Lf03;->b:I

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    if-eq v0, v4, :cond_4

    .line 93
    .line 94
    invoke-static {v1}, Loh3;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v2, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0

    .line 104
    :cond_5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v3, Lm03;->p:Lvf1;

    .line 108
    .line 109
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lfi0;

    .line 114
    .line 115
    iget-object p1, p1, Lfi0;->d:Ll92;

    .line 116
    .line 117
    new-instance v0, Le03;

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-direct {v0, v3, v1}, Le03;-><init>(Lm03;I)V

    .line 121
    .line 122
    .line 123
    iput v4, p0, Lf03;->b:I

    .line 124
    .line 125
    iget-object p1, p1, Ll92;->a:Lqo2;

    .line 126
    .line 127
    invoke-virtual {p1, v0, p0}, Lqo2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_2
    return-object v2

    .line 131
    :pswitch_2
    iget v0, p0, Lf03;->b:I

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    if-eq v0, v4, :cond_6

    .line 136
    .line 137
    invoke-static {v1}, Loh3;->d(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    move-object v2, v5

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v3, Lm03;->p:Lvf1;

    .line 150
    .line 151
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lfi0;

    .line 156
    .line 157
    iget-object p1, p1, Lfi0;->c:Lm92;

    .line 158
    .line 159
    new-instance v0, Le03;

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    invoke-direct {v0, v3, v1}, Le03;-><init>(Lm03;I)V

    .line 163
    .line 164
    .line 165
    iput v4, p0, Lf03;->b:I

    .line 166
    .line 167
    iget-object p1, p1, Lm92;->a:Lys2;

    .line 168
    .line 169
    invoke-interface {p1, v0, p0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v2, :cond_8

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    :goto_4
    invoke-static {}, Lq10;->k()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_5
    return-object v2

    .line 181
    :pswitch_3
    iget v0, p0, Lf03;->b:I

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    if-eq v0, v4, :cond_9

    .line 186
    .line 187
    invoke-static {v1}, Loh3;->d(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v2, v5

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    throw p0

    .line 197
    :cond_a
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, v3, Lm03;->p:Lvf1;

    .line 201
    .line 202
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lfi0;

    .line 207
    .line 208
    iget-object p1, p1, Lfi0;->b:Ll92;

    .line 209
    .line 210
    new-instance v0, Le03;

    .line 211
    .line 212
    invoke-direct {v0, v3, v4}, Le03;-><init>(Lm03;I)V

    .line 213
    .line 214
    .line 215
    iput v4, p0, Lf03;->b:I

    .line 216
    .line 217
    iget-object p1, p1, Ll92;->a:Lqo2;

    .line 218
    .line 219
    invoke-virtual {p1, v0, p0}, Lqo2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :goto_6
    return-object v2

    .line 223
    :pswitch_4
    iget v0, p0, Lf03;->b:I

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    if-eq v0, v4, :cond_b

    .line 228
    .line 229
    invoke-static {v1}, Loh3;->d(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_7
    move-object v2, v5

    .line 233
    goto :goto_9

    .line 234
    :cond_b
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_c
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v3, Lm03;->p:Lvf1;

    .line 242
    .line 243
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lfi0;

    .line 248
    .line 249
    iget-object p1, p1, Lfi0;->a:Lm92;

    .line 250
    .line 251
    new-instance v0, Le03;

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-direct {v0, v3, v1}, Le03;-><init>(Lm03;I)V

    .line 255
    .line 256
    .line 257
    iput v4, p0, Lf03;->b:I

    .line 258
    .line 259
    iget-object p1, p1, Lm92;->a:Lys2;

    .line 260
    .line 261
    invoke-interface {p1, v0, p0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-ne p0, v2, :cond_d

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_d
    :goto_8
    invoke-static {}, Lq10;->k()V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :goto_9
    return-object v2

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
