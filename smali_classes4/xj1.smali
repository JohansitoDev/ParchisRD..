.class public final Lxj1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:Lwd0;

.field public b:Lvd0;

.field public p:Lvd0;

.field public q:Lqr1;

.field public r:Lg60;

.field public s:Lk50;

.field public t:Lvj1;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lyj1;

.field public final synthetic x:Lcom/uptodown/activities/ListsActivity;


# direct methods
.method public constructor <init>(Lyj1;Lcom/uptodown/activities/ListsActivity;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj1;->w:Lyj1;

    .line 2
    .line 3
    iput-object p2, p0, Lxj1;->x:Lcom/uptodown/activities/ListsActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    new-instance v0, Lxj1;

    .line 2
    .line 3
    iget-object v1, p0, Lxj1;->w:Lyj1;

    .line 4
    .line 5
    iget-object p0, p0, Lxj1;->x:Lcom/uptodown/activities/ListsActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lxj1;-><init>(Lyj1;Lcom/uptodown/activities/ListsActivity;Lq20;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lxj1;->v:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lxj1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxj1;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lxj1;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx50;

    .line 4
    .line 5
    iget v1, p0, Lxj1;->u:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ld60;->a:Ld60;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v5, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lxj1;->t:Lvj1;

    .line 25
    .line 26
    iget-object v1, p0, Lxj1;->s:Lk50;

    .line 27
    .line 28
    iget-object v2, p0, Lxj1;->r:Lg60;

    .line 29
    .line 30
    iget-object p0, p0, Lxj1;->q:Lqr1;

    .line 31
    .line 32
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_1
    iget-object v0, p0, Lxj1;->s:Lk50;

    .line 44
    .line 45
    iget-object v1, p0, Lxj1;->r:Lg60;

    .line 46
    .line 47
    iget-object v3, p0, Lxj1;->q:Lqr1;

    .line 48
    .line 49
    iget-object v4, p0, Lxj1;->p:Lvd0;

    .line 50
    .line 51
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v13, v3

    .line 55
    move-object v3, v1

    .line 56
    move-object v1, v13

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lxj1;->r:Lg60;

    .line 60
    .line 61
    iget-object v1, p0, Lxj1;->q:Lqr1;

    .line 62
    .line 63
    iget-object v4, p0, Lxj1;->p:Lvd0;

    .line 64
    .line 65
    iget-object v5, p0, Lxj1;->b:Lvd0;

    .line 66
    .line 67
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lxj1;->q:Lqr1;

    .line 73
    .line 74
    iget-object v1, p0, Lxj1;->p:Lvd0;

    .line 75
    .line 76
    iget-object v5, p0, Lxj1;->b:Lvd0;

    .line 77
    .line 78
    iget-object v8, p0, Lxj1;->a:Lwd0;

    .line 79
    .line 80
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v13, v1

    .line 84
    move-object v1, v0

    .line 85
    move-object v0, v13

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lwj1;

    .line 91
    .line 92
    iget-object v1, p0, Lxj1;->x:Lcom/uptodown/activities/ListsActivity;

    .line 93
    .line 94
    iget-object v8, p0, Lxj1;->w:Lyj1;

    .line 95
    .line 96
    invoke-direct {p1, v1, v8, v6, v3}, Lwj1;-><init>(Lcom/uptodown/activities/ListsActivity;Lyj1;Lq20;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v6, v6, p1, v3}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v9, Lwj1;

    .line 104
    .line 105
    invoke-direct {v9, v1, v8, v6, v4}, Lwj1;-><init>(Lcom/uptodown/activities/ListsActivity;Lyj1;Lq20;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v6, v6, v9, v3}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-instance v10, Lwj1;

    .line 113
    .line 114
    invoke-direct {v10, v8, v1, v6, v5}, Lwj1;-><init>(Lyj1;Lcom/uptodown/activities/ListsActivity;Lq20;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v6, v6, v10, v3}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    new-instance v11, Lwj1;

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-direct {v11, v8, v1, v6, v12}, Lwj1;-><init>(Lyj1;Lcom/uptodown/activities/ListsActivity;Lq20;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v6, v6, v11, v3}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v0, v8, Lyj1;->a:Lat2;

    .line 132
    .line 133
    iput-object v6, p0, Lxj1;->v:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v9, p0, Lxj1;->a:Lwd0;

    .line 136
    .line 137
    iput-object v10, p0, Lxj1;->b:Lvd0;

    .line 138
    .line 139
    iput-object v1, p0, Lxj1;->p:Lvd0;

    .line 140
    .line 141
    iput-object v0, p0, Lxj1;->q:Lqr1;

    .line 142
    .line 143
    iput v5, p0, Lxj1;->u:I

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Ljc1;->u(Lq20;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v7, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move-object v5, v1

    .line 153
    move-object v1, v0

    .line 154
    move-object v0, v5

    .line 155
    move-object v8, v9

    .line 156
    move-object v5, v10

    .line 157
    :goto_0
    check-cast p1, Lg60;

    .line 158
    .line 159
    iput-object v6, p0, Lxj1;->v:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v6, p0, Lxj1;->a:Lwd0;

    .line 162
    .line 163
    iput-object v5, p0, Lxj1;->b:Lvd0;

    .line 164
    .line 165
    iput-object v0, p0, Lxj1;->p:Lvd0;

    .line 166
    .line 167
    iput-object v1, p0, Lxj1;->q:Lqr1;

    .line 168
    .line 169
    iput-object p1, p0, Lxj1;->r:Lg60;

    .line 170
    .line 171
    iput v4, p0, Lxj1;->u:I

    .line 172
    .line 173
    invoke-interface {v8, p0}, Lvd0;->q(Lq20;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-ne v4, v7, :cond_6

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    move-object v13, v0

    .line 181
    move-object v0, p1

    .line 182
    move-object p1, v4

    .line 183
    move-object v4, v13

    .line 184
    :goto_1
    check-cast p1, Lk50;

    .line 185
    .line 186
    iput-object v6, p0, Lxj1;->v:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v6, p0, Lxj1;->a:Lwd0;

    .line 189
    .line 190
    iput-object v6, p0, Lxj1;->b:Lvd0;

    .line 191
    .line 192
    iput-object v4, p0, Lxj1;->p:Lvd0;

    .line 193
    .line 194
    iput-object v1, p0, Lxj1;->q:Lqr1;

    .line 195
    .line 196
    iput-object v0, p0, Lxj1;->r:Lg60;

    .line 197
    .line 198
    iput-object p1, p0, Lxj1;->s:Lk50;

    .line 199
    .line 200
    iput v3, p0, Lxj1;->u:I

    .line 201
    .line 202
    invoke-interface {v5, p0}, Lvd0;->q(Lq20;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-ne v3, v7, :cond_7

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    move-object v13, v0

    .line 210
    move-object v0, p1

    .line 211
    move-object p1, v3

    .line 212
    move-object v3, v13

    .line 213
    :goto_2
    check-cast p1, Lvj1;

    .line 214
    .line 215
    iput-object v6, p0, Lxj1;->v:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v6, p0, Lxj1;->a:Lwd0;

    .line 218
    .line 219
    iput-object v6, p0, Lxj1;->b:Lvd0;

    .line 220
    .line 221
    iput-object v6, p0, Lxj1;->p:Lvd0;

    .line 222
    .line 223
    iput-object v1, p0, Lxj1;->q:Lqr1;

    .line 224
    .line 225
    iput-object v3, p0, Lxj1;->r:Lg60;

    .line 226
    .line 227
    iput-object v0, p0, Lxj1;->s:Lk50;

    .line 228
    .line 229
    iput-object p1, p0, Lxj1;->t:Lvj1;

    .line 230
    .line 231
    iput v2, p0, Lxj1;->u:I

    .line 232
    .line 233
    invoke-interface {v4, p0}, Lvd0;->q(Lq20;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, v7, :cond_8

    .line 238
    .line 239
    :goto_3
    return-object v7

    .line 240
    :cond_8
    move-object v2, p1

    .line 241
    move-object p1, p0

    .line 242
    move-object p0, v1

    .line 243
    move-object v1, v0

    .line 244
    move-object v0, v2

    .line 245
    move-object v2, v3

    .line 246
    :goto_4
    check-cast p1, Ljava/util/ArrayList;

    .line 247
    .line 248
    new-instance v3, Luj1;

    .line 249
    .line 250
    invoke-direct {v3, v2, v1, v0, p1}, Luj1;-><init>(Lg60;Lk50;Lvj1;Ljava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Lqe2;

    .line 254
    .line 255
    invoke-direct {p1, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    check-cast p0, Lat2;

    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v6, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    sget-object p0, Lx53;->a:Lx53;

    .line 267
    .line 268
    return-object p0
.end method
