.class public final Lt63;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static A:Lrs2;

.field public static B:Lrs2;

.field public static C:Lrs2;

.field public static final a:Lt63;

.field public static b:Lcom/uptodown/UptodownApp;

.field public static final p:Lh20;

.field public static q:Ljava/lang/ref/WeakReference;

.field public static r:I

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/ref/WeakReference;

.field public static final v:Lcl;

.field public static final w:Lm92;

.field public static final x:Ljava/util/Set;

.field public static y:Lrs2;

.field public static z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt63;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt63;->a:Lt63;

    .line 7
    .line 8
    invoke-static {}, Lly;->b()Lqu2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lhg0;->a:Lid0;

    .line 13
    .line 14
    sget-object v1, Lxm1;->a:Lez0;

    .line 15
    .line 16
    iget-object v1, v1, Lez0;->q:Lez0;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lya1;->M(Lx30;Lz30;)Lz30;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ldr;->a(Lz30;)Lh20;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lt63;->p:Lh20;

    .line 27
    .line 28
    new-instance v0, Lcl;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v1}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcl;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v1}, Lxi3;->h(Lqr1;)Lm92;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcl;->c:Ljava/lang/Object;

    .line 46
    .line 47
    sput-object v0, Lt63;->v:Lcl;

    .line 48
    .line 49
    iget-object v0, v0, Lcl;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lm92;

    .line 52
    .line 53
    sput-object v0, Lt63;->w:Lm92;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sput-object v0, Lt63;->x:Ljava/util/Set;

    .line 68
    .line 69
    return-void
.end method

.method public static a(Lc8;Lj63;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls02;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ldr;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1}, Lt63;->b(Ljava/util/List;Z)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lt63;->j()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static b(Ljava/util/List;Z)Ljava/util/List;
    .locals 14

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ls02;

    .line 24
    .line 25
    iget-object v2, v2, Ls02;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lc8;

    .line 28
    .line 29
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    sget-object p0, Lqk0;->a:Lqk0;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-static {v0, v1}, Llx;->T(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x0

    .line 69
    move v4, v3

    .line 70
    :goto_1
    if-ge v4, v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    check-cast v5, Ls02;

    .line 79
    .line 80
    iget-object v6, v5, Ls02;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lc8;

    .line 83
    .line 84
    iget-object v5, v5, Ls02;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lj63;

    .line 87
    .line 88
    new-instance v7, Lu63;

    .line 89
    .line 90
    iget-object v8, v6, Lc8;->p:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-wide v9, v5, Lj63;->p:J

    .line 96
    .line 97
    iget-wide v11, v6, Lc8;->q:J

    .line 98
    .line 99
    move v13, p1

    .line 100
    invoke-direct/range {v7 .. v13}, Lu63;-><init>(Ljava/lang/String;JJZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    sget-object p1, Lw63;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    sget-object p1, Lw63;->a:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter p1

    .line 119
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p0, v1}, Llx;->T(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    move v4, v3

    .line 133
    :goto_2
    if-ge v4, v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    check-cast v5, Lu63;

    .line 142
    .line 143
    iget-object v5, v5, Lu63;->a:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_6
    invoke-static {v2}, Lkx;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v2, Lw63;->c:Lat2;

    .line 167
    .line 168
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v4, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_8

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object v6, v5

    .line 194
    check-cast v6, Lu63;

    .line 195
    .line 196
    iget-object v6, v6, Lu63;->a:Ljava/lang/String;

    .line 197
    .line 198
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 199
    .line 200
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_7

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    sget-object v2, Lw63;->f:Lat2;

    .line 218
    .line 219
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/util/Set;

    .line 224
    .line 225
    check-cast v1, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-static {v5, v1}, Lzn2;->S(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    invoke-virtual {v2, v5, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance v1, Ljava/util/HashSet;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v2, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    :cond_9
    :goto_4
    if-ge v3, v5, :cond_a

    .line 253
    .line 254
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    move-object v7, v6

    .line 261
    check-cast v7, Lu63;

    .line 262
    .line 263
    iget-object v7, v7, Lu63;->a:Ljava/lang/String;

    .line 264
    .line 265
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 266
    .line 267
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_9

    .line 279
    .line 280
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    invoke-static {v2, v4}, Lkx;->x0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0}, Lw63;->j(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    .line 291
    monitor-exit p1

    .line 292
    return-object v0

    .line 293
    :goto_5
    monitor-exit p1

    .line 294
    throw p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lw63;->d:Lm92;

    .line 2
    .line 3
    iget-object v0, v0, Lm92;->a:Lys2;

    .line 4
    .line 5
    invoke-interface {v0}, Lys2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lu63;

    .line 26
    .line 27
    sget-object v2, Lu71;->a:Lqo2;

    .line 28
    .line 29
    iget-object v1, v1, Lu63;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, v1}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 36
    .line 37
    invoke-static {}, Lqi0;->d()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lw63;->a:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lw63;->f:Lat2;

    .line 44
    .line 45
    sget-object v2, Ltk0;->a:Ltk0;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v1, v3, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    sput-boolean v1, Lw63;->e:Z

    .line 56
    .line 57
    sget-object v1, Lqk0;->a:Lqk0;

    .line 58
    .line 59
    invoke-static {v1}, Lw63;->j(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    invoke-static {p0}, Lt63;->m(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public static d(Lnm;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lt63;->t:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v2, Lt63;->u:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lnm;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v2, v1

    .line 19
    :goto_0
    if-eq v2, p0, :cond_2

    .line 20
    .line 21
    :goto_1
    return-object v1

    .line 22
    :cond_2
    sput-object v1, Lt63;->t:Ljava/lang/String;

    .line 23
    .line 24
    sput-object v1, Lt63;->u:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    sget-object p0, Lt63;->s:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {p0, v0, v2}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    sput-object v1, Lt63;->s:Ljava/lang/String;

    .line 36
    .line 37
    :cond_3
    return-object v0
.end method

.method public static e(Ljava/util/ArrayList;)Ls02;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ls02;

    .line 9
    .line 10
    sget-object v0, Lqk0;->a:Lqk0;

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lza0;->H:Lx7;

    .line 22
    .line 23
    sget-object v3, Lt63;->b:Lcom/uptodown/UptodownApp;

    .line 24
    .line 25
    const-string v4, "application"

    .line 26
    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lza0;->a()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v6, v1

    .line 42
    :cond_1
    :goto_0
    if-ge v5, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    check-cast v7, Lu63;

    .line 51
    .line 52
    iget-object v8, v7, Lu63;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    sget-object v9, Lt63;->b:Lcom/uptodown/UptodownApp;

    .line 61
    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_3
    move-object v9, v1

    .line 76
    :goto_1
    if-eqz v9, :cond_4

    .line 77
    .line 78
    invoke-virtual {v9}, Leh0;->e()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v10, v1

    .line 84
    :goto_2
    if-eqz v8, :cond_5

    .line 85
    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    invoke-virtual {v9}, Leh0;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const/4 v11, 0x1

    .line 93
    if-ne v9, v11, :cond_5

    .line 94
    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    if-nez v6, :cond_1

    .line 104
    .line 105
    new-instance v6, Ll63;

    .line 106
    .line 107
    invoke-direct {v6, v7, v8, v10}, Ll63;-><init>(Lu63;Lj63;Ljava/io/File;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-virtual {v2}, Lza0;->d()V

    .line 116
    .line 117
    .line 118
    new-instance p0, Ls02;

    .line 119
    .line 120
    invoke-direct {p0, v6, v0}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :goto_3
    invoke-virtual {v2}, Lza0;->d()V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_7
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lt63;->s:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    sget-object v1, Lt63;->t:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, p0, v2}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    sput-object v0, Lt63;->t:Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Lt63;->u:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method

.method public static h()Z
    .locals 1

    .line 1
    invoke-static {}, Lv81;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ld93;->s:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {}, Ldo1;->w()Lkd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lt63;->s:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lt63;->t:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public static i(Lfw0;)Lrs2;
    .locals 4

    .line 1
    sget-object v0, Lhg0;->a:Lid0;

    .line 2
    .line 3
    sget-object v0, Lxm1;->a:Lez0;

    .line 4
    .line 5
    iget-object v0, v0, Lez0;->q:Lez0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    sget-object v3, Lt63;->p:Lh20;

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static j()V
    .locals 4

    .line 1
    new-instance v0, Lq63;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lq63;-><init>(IILq20;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lt63;->i(Lfw0;)Lrs2;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static l(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lw63;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lza0;->H:Lx7;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lza0;->a()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v1, Lql2;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lql2;-><init>(Landroid/content/Context;Lza0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lw63;->i(Lql2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lza0;->d()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {v0}, Lza0;->d()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static m(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lt63;->C:Lrs2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const-string v0, "notification"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroid/app/NotificationManager;

    .line 19
    .line 20
    const/16 v0, 0x10a

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    sget-object v0, Lt63;->v:Lcl;

    .line 27
    .line 28
    iput-boolean p0, v0, Lcl;->a:Z

    .line 29
    .line 30
    iget-object p0, v0, Lcl;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lat2;

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget-object p0, Lt63;->x:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static n(J)V
    .locals 3

    .line 1
    sget-object v0, Lt63;->A:Lrs2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lhg0;->a:Lid0;

    .line 10
    .line 11
    sget-object v0, Lxm1;->a:Lez0;

    .line 12
    .line 13
    new-instance v2, Ls63;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, v1}, Ls63;-><init>(JLq20;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    sget-object p1, Lt63;->p:Lh20;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Lt63;->A:Lrs2;

    .line 26
    .line 27
    return-void
.end method

.method public static o()V
    .locals 5

    .line 1
    sget-object v0, Lt63;->v:Lcl;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcl;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-object v1, v0, Lcl;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v1, Lt63;->q:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lnm;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_6

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {v1}, Lnm;->Y()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x2

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    sget-object v0, Lt63;->B:Lrs2;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    new-instance v0, Lzt0;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-direct {v0, v4, v1, v2}, Lzt0;-><init>(IILq20;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lt63;->i(Lfw0;)Lrs2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lt63;->B:Lrs2;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Lcl;->d:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v0, Ljl;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v0, v1, v2}, Ljl;-><init>(Lnm;I)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljl;

    .line 91
    .line 92
    invoke-direct {v2, v1, v4}, Ljl;-><init>(Lnm;I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Ljl;

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    invoke-direct {v3, v1, v4}, Ljl;-><init>(Lnm;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0, v2, v3}, Lnm;->R(Law0;Law0;Law0;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final g(Lcom/uptodown/UptodownApp;)V
    .locals 6

    .line 1
    sput-object p1, Lt63;->b:Lcom/uptodown/UptodownApp;

    .line 2
    .line 3
    sget-object v0, Lw63;->b:Lng2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v3, "update_all"

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lng2;

    .line 21
    .line 22
    const/16 v4, 0x19

    .line 23
    .line 24
    invoke-direct {v3, v0, v4}, Lng2;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lw63;->a:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v4

    .line 30
    :try_start_0
    sput-object v3, Lw63;->b:Lng2;

    .line 31
    .line 32
    sget-object v3, Lw63;->c:Lat2;

    .line 33
    .line 34
    const-string v5, "queue"

    .line 35
    .line 36
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lw63;->b(Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, Lw63;->f:Lat2;

    .line 51
    .line 52
    sget-object v3, Ltk0;->a:Ltk0;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    sput-boolean v2, Lw63;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v4

    .line 63
    :goto_0
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lt63;->p:Lh20;

    .line 67
    .line 68
    new-instance v0, Lzt0;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {v0, v3, v3, v1}, Lzt0;-><init>(IILq20;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-static {p0, v1, v1, v0, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lzt0;

    .line 79
    .line 80
    invoke-direct {v0, v3, v4, v1}, Lzt0;-><init>(IILq20;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v1, v1, v0, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lzt0;

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    invoke-direct {v0, v3, v5, v1}, Lzt0;-><init>(IILq20;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v1, v1, v0, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 93
    .line 94
    .line 95
    new-instance v0, Lzt0;

    .line 96
    .line 97
    const/4 v5, 0x5

    .line 98
    invoke-direct {v0, v3, v5, v1}, Lzt0;-><init>(IILq20;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v1, v1, v0, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 102
    .line 103
    .line 104
    new-instance v0, Lo63;

    .line 105
    .line 106
    invoke-direct {v0, p1, v1, v2}, Lo63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v1, v1, v0, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    monitor-exit v4

    .line 115
    throw p0
.end method

.method public final k(Ljava/lang/String;Ls20;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lr63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr63;

    .line 7
    .line 8
    iget v1, v0, Lr63;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr63;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr63;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr63;-><init>(Lt63;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lr63;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lr63;->q:I

    .line 28
    .line 29
    sget-object v1, Lx53;->a:Lx53;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    if-ne p2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lr63;->a:Lu63;

    .line 38
    .line 39
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lw63;->c:Lat2;

    .line 53
    .line 54
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move-object v4, p2

    .line 75
    check-cast v4, Lu63;

    .line 76
    .line 77
    iget-object v4, v4, Lu63;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4, p1, v3}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object p2, v2

    .line 87
    :goto_1
    move-object p1, p2

    .line 88
    check-cast p1, Lu63;

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    sget-object p0, Lhg0;->a:Lid0;

    .line 94
    .line 95
    sget-object p0, Lgd0;->a:Lgd0;

    .line 96
    .line 97
    new-instance p2, Lk9;

    .line 98
    .line 99
    const/16 v4, 0x1c

    .line 100
    .line 101
    invoke-direct {p2, p1, v2, v4}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lr63;->a:Lu63;

    .line 105
    .line 106
    iput v3, v0, Lr63;->q:I

    .line 107
    .line 108
    invoke-static {p0, p2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object p2, Ld60;->a:Ld60;

    .line 113
    .line 114
    if-ne p0, p2, :cond_6

    .line 115
    .line 116
    return-object p2

    .line 117
    :cond_6
    :goto_2
    check-cast p0, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iget-wide v4, p1, Lu63;->b:J

    .line 126
    .line 127
    cmp-long p0, v2, v4

    .line 128
    .line 129
    if-ltz p0, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    :goto_3
    return-object v1

    .line 133
    :cond_8
    :goto_4
    sget-object p0, Lw63;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p0, p1, Lu63;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p0}, Lw63;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lt63;->u:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lnm;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    sget-object p0, Lt63;->t:Ljava/lang/String;

    .line 20
    .line 21
    sput-object v0, Lt63;->t:Ljava/lang/String;

    .line 22
    .line 23
    sput-object v0, Lt63;->u:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    sget-object v1, Lt63;->s:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, p0, v2}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lv81;->b(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sput-object v0, Lt63;->s:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    sget-object p0, Lt63;->v:Lcl;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcl;->i(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lt63;->q:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lnm;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    sput-object v0, Lt63;->q:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lnm;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object p0, Lt63;->q:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    sget-object p0, Lt63;->C:Lrs2;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lw63;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const-string p0, "notification"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Landroid/app/NotificationManager;

    .line 39
    .line 40
    const/16 p1, 0x10a

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 43
    .line 44
    .line 45
    const-wide/16 p0, 0x0

    .line 46
    .line 47
    invoke-static {p0, p1}, Lt63;->n(J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p0, Lt63;->r:I

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    sput p0, Lt63;->r:I

    .line 9
    .line 10
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p0, Lt63;->r:I

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    sput p0, Lt63;->r:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method
