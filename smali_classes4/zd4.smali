.class public final synthetic Lzd4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljc2;
.implements Lru2;
.implements Lak4;
.implements Lr20;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzd4;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 71
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lzd4;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/TreeMap;

    .line 72
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lzd4;->p:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 74
    iput p1, p0, Lzd4;->a:I

    iput-object p2, p0, Lzd4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzd4;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 69
    iput p1, p0, Lzd4;->a:I

    iput-object p2, p0, Lzd4;->p:Ljava/lang/Object;

    iput-object p4, p0, Lzd4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lzd4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "android.os.IMessenger"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/os/Messenger;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lzd4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v2, p0, Lzd4;->p:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v0, Le64;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Le64;-><init>(Landroid/os/IBinder;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lzd4;->p:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v2, p0, Lzd4;->b:Ljava/lang/Object;

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "MessengerIpcClient"

    .line 53
    .line 54
    const-string v0, "Invalid interface descriptor: "

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    new-instance p0, Landroid/os/RemoteException;

    .line 64
    .line 65
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public constructor <init>(Lgk3;I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lzd4;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd4;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lzd4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lih4;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lzd4;->a:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd4;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luw3;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lzd4;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lzj4;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p1, Lzj4;->d:Landroid/net/Uri;

    .line 2
    .line 3
    sget-object v1, Lqk4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget-object v6, Lqk4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    add-int/lit8 v8, v8, 0xf

    .line 60
    .line 61
    add-int/2addr v8, v9

    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    add-int/2addr v8, v10

    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    add-int/2addr v8, v11

    .line 70
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string v8, ".mobstore_tmp-"

    .line 74
    .line 75
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "-"

    .line 82
    .line 83
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p1, Lzj4;->a:Lrk4;

    .line 130
    .line 131
    invoke-interface {v2, v1}, Lrk4;->c(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v5, p1, Lzj4;->c:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const/4 v7, 0x0

    .line 150
    if-nez v6, :cond_2

    .line 151
    .line 152
    sget v6, Lyj4;->b:I

    .line 153
    .line 154
    new-instance v6, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_1

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_0

    .line 174
    .line 175
    new-instance v5, Lyj4;

    .line 176
    .line 177
    invoke-direct {v5, v3, v6}, Lyj4;-><init>(Ljava/io/OutputStream;Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    move-object v5, v7

    .line 182
    :goto_0
    if-eqz v5, :cond_2

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    invoke-static {v5}, Lku;->u(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    throw p0

    .line 193
    :cond_2
    :goto_1
    iget-object p1, p1, Lzj4;->b:Ld61;

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_3

    .line 204
    .line 205
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_b

    .line 214
    .line 215
    invoke-static {}, Lfo1;->h()V

    .line 216
    .line 217
    .line 218
    move-object v4, v7

    .line 219
    :goto_2
    iget-object p1, p0, Lzd4;->p:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, [Lzd4;

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    if-eqz p1, :cond_4

    .line 225
    .line 226
    aget-object p1, p1, v3

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Lgn1;->m(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/io/OutputStream;

    .line 236
    .line 237
    instance-of v6, v5, Lmk4;

    .line 238
    .line 239
    if-eqz v6, :cond_4

    .line 240
    .line 241
    check-cast v5, Lmk4;

    .line 242
    .line 243
    iput-object v5, p1, Lzd4;->p:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/io/OutputStream;

    .line 250
    .line 251
    iput-object v5, p1, Lzd4;->b:Ljava/lang/Object;

    .line 252
    .line 253
    :cond_4
    :try_start_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    :try_start_1
    iget-object v4, p0, Lzd4;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v4, Luw3;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast v4, Lwx3;

    .line 267
    .line 268
    invoke-virtual {v4}, Lwx3;->k()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    sget-boolean v6, Lnx3;->b:Z

    .line 273
    .line 274
    const/16 v6, 0x1000

    .line 275
    .line 276
    if-le v5, v6, :cond_5

    .line 277
    .line 278
    move v5, v6

    .line 279
    :cond_5
    new-instance v6, Ljx3;

    .line 280
    .line 281
    invoke-direct {v6, p1, v5}, Ljx3;-><init>(Ljava/io/OutputStream;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v6}, Lwx3;->d(Lnx3;)V

    .line 285
    .line 286
    .line 287
    iget v4, v6, Ljx3;->e:I

    .line 288
    .line 289
    if-lez v4, :cond_6

    .line 290
    .line 291
    invoke-virtual {v6}, Ljx3;->B()V

    .line 292
    .line 293
    .line 294
    :cond_6
    iget-object p0, p0, Lzd4;->p:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, [Lzd4;

    .line 297
    .line 298
    if-eqz p0, :cond_8

    .line 299
    .line 300
    aget-object p0, p0, v3

    .line 301
    .line 302
    iget-object v3, p0, Lzd4;->p:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Lmk4;

    .line 305
    .line 306
    if-eqz v3, :cond_7

    .line 307
    .line 308
    iget-object v3, p0, Lzd4;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Ljava/io/OutputStream;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Lzd4;->p:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lmk4;

    .line 318
    .line 319
    iget-object p0, p0, Lmk4;->a:Ljava/io/FileOutputStream;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_7
    new-instance p0, Luq0;

    .line 330
    .line 331
    const-string v0, "Cannot sync underlying stream"

    .line 332
    .line 333
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    :catchall_0
    move-exception p0

    .line 338
    goto :goto_4

    .line 339
    :cond_8
    :goto_3
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 340
    .line 341
    .line 342
    invoke-interface {v2, v1, v0}, Lrk4;->e(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 343
    .line 344
    .line 345
    return-object v7

    .line 346
    :catch_0
    move-exception p0

    .line 347
    goto :goto_6

    .line 348
    :goto_4
    if-eqz p1, :cond_9

    .line 349
    .line 350
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :catchall_1
    move-exception p1

    .line 355
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :cond_9
    :goto_5
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 359
    :goto_6
    :try_start_5
    invoke-interface {v2, v1}, Lrk4;->d(Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 360
    .line 361
    .line 362
    :catch_1
    instance-of p1, p0, Ljava/io/IOException;

    .line 363
    .line 364
    if-eqz p1, :cond_a

    .line 365
    .line 366
    check-cast p0, Ljava/io/IOException;

    .line 367
    .line 368
    throw p0

    .line 369
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 370
    .line 371
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    throw p1

    .line 375
    :cond_b
    invoke-static {v4}, Lgn1;->m(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Ljava/io/OutputStream;

    .line 380
    .line 381
    throw v7
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lzd4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzd4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkp0;

    .line 11
    .line 12
    check-cast p2, Lzv2;

    .line 13
    .line 14
    check-cast p1, Lb64;

    .line 15
    .line 16
    new-instance v3, Lz64;

    .line 17
    .line 18
    invoke-direct {v3, v0, p2}, Lz64;-><init>(Lkp0;Lzv2;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Ley0;->a:Landroid/content/Context;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p2}, Lsh3;->a(Landroid/content/Context;)Lg02;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, v1, p2}, Lg02;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move p2, v1

    .line 39
    :goto_0
    iget-object p0, p0, Lzd4;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lvb2;

    .line 42
    .line 43
    iput p2, p0, Lvb2;->s:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lan;->l()Landroid/os/IInterface;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lr64;

    .line 50
    .line 51
    new-instance p2, Lvy;

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    invoke-direct {p2, v0, v0, v1, v2}, Lvy;-><init>(IIIZ)V

    .line 55
    .line 56
    .line 57
    new-instance v0, La8;

    .line 58
    .line 59
    new-instance v0, La8;

    .line 60
    .line 61
    invoke-direct {v0, p2, v2}, La8;-><init>(Lvy;Z)V

    .line 62
    .line 63
    .line 64
    iput-boolean v1, v0, La8;->p:Z

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v4, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    .line 71
    .line 72
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v4, Lj44;->a:I

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2, v1}, Lvb2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2, v1}, La8;->writeToParcel(Landroid/os/Parcel;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :try_start_1
    iget-object p1, p1, Lr64;->j:Landroid/os/IBinder;

    .line 97
    .line 98
    invoke-interface {p1, v2, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :pswitch_0
    check-cast p2, Lzv2;

    .line 120
    .line 121
    check-cast p1, Lde4;

    .line 122
    .line 123
    sget v0, Lae4;->l:I

    .line 124
    .line 125
    new-instance v0, Lrd4;

    .line 126
    .line 127
    invoke-direct {v0, p2}, Lrd4;-><init>(Lzv2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lan;->l()Landroid/os/IInterface;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lbe4;

    .line 135
    .line 136
    iget-object p2, p0, Lzd4;->p:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p2, [Ljava/lang/String;

    .line 139
    .line 140
    iget-object p0, p0, Lzd4;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1}, Lns3;->H()Landroid/os/Parcel;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v0}, Lq34;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v3, v2}, Lns3;->I(Landroid/os/Parcel;I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(ILjava/lang/String;Z)Lnh4;
    .locals 2

    .line 1
    iget-object v0, p0, Lzd4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lnh4;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lzd4;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgk3;

    .line 16
    .line 17
    invoke-virtual {p0, p2, p3}, Lgk3;->g(Ljava/lang/String;Z)Lbh4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lnh4;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v1
.end method

.method public c(Ljava/lang/String;IJ)Lnh4;
    .locals 3

    .line 1
    iget-object v0, p0, Lzd4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lnh4;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lzd4;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgk3;

    .line 16
    .line 17
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llj1;

    .line 20
    .line 21
    new-instance v2, Lhh4;

    .line 22
    .line 23
    invoke-direct {v2, p1, p0, p3, p4}, Lhh4;-><init>(Ljava/lang/String;Llj1;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p2, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lnh4;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v1
.end method

.method public d(Lxm2;Lp83;)V
    .locals 9

    .line 1
    new-instance v0, Lie4;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lie4;-><init>(Lp83;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzd4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v4, p2, Lp83;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ldv3;

    .line 33
    .line 34
    invoke-virtual {v4}, Ldv3;->a()Ldv3;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lg24;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, p1, v5}, Lg24;->a(Lxm2;Ljava/util/List;)Lh24;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v5, v3, Lf04;

    .line 53
    .line 54
    const/4 v6, -0x1

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    check-cast v3, Lf04;

    .line 58
    .line 59
    iget-object v3, v3, Lf04;->a:Ljava/lang/Double;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v7, v8}, Ll70;->S(D)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, v6

    .line 71
    :goto_1
    const/4 v5, 0x2

    .line 72
    if-eq v3, v5, :cond_2

    .line 73
    .line 74
    if-ne v3, v6, :cond_0

    .line 75
    .line 76
    :cond_2
    iput-object v4, p2, Lp83;->p:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p0, p0, Lzd4;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/util/TreeMap;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lg24;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, p1, v2}, Lg24;->a(Lxm2;Ljava/util/List;)Lh24;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v2, v1, Lf04;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    check-cast v1, Lf04;

    .line 122
    .line 123
    iget-object v1, v1, Lf04;->a:Ljava/lang/Double;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ll70;->S(D)I

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;)Lnh4;
    .locals 3

    .line 1
    iget-object v0, p0, Lzd4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lnh4;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lzd4;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgk3;

    .line 16
    .line 17
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llj1;

    .line 20
    .line 21
    new-instance v2, Lkh4;

    .line 22
    .line 23
    invoke-direct {v2, p2, p0, p3}, Lkh4;-><init>(Ljava/lang/String;Llj1;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lnh4;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzd4;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lzd4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lp83;

    .line 11
    .line 12
    iget-object v0, v0, Lzd4;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ldx3;

    .line 15
    .line 16
    iget-object v1, v1, Lp83;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lvm;

    .line 19
    .line 20
    invoke-virtual {v0}, Ldx3;->o()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lwm;->a([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v1, v0, Lzd4;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lp83;

    .line 32
    .line 33
    iget-object v0, v0, Lzd4;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    sget v2, Lnz0;->a:I

    .line 38
    .line 39
    sget v2, Lir1;->x:I

    .line 40
    .line 41
    new-instance v2, Lhr1;

    .line 42
    .line 43
    invoke-direct {v2}, Lhr1;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Lhr1;->c([B)Lhr1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, v0, Lhr1;->a:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v4, 0x8

    .line 65
    .line 66
    if-ge v2, v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lhr1;->a()V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string v2, ""

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lhr1;->c([B)Lhr1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lhr1;->a()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lhr1;->a:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/16 v6, 0x21

    .line 94
    .line 95
    const/16 v7, 0x10

    .line 96
    .line 97
    if-lez v5, :cond_1

    .line 98
    .line 99
    iget v5, v0, Lhr1;->d:I

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    add-int/2addr v8, v5

    .line 106
    iput v8, v0, Lhr1;->d:I

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const/16 v8, 0x18

    .line 113
    .line 114
    const/16 v9, 0x20

    .line 115
    .line 116
    const/16 v10, 0x28

    .line 117
    .line 118
    const/16 v11, 0x30

    .line 119
    .line 120
    const-wide/16 v12, 0x0

    .line 121
    .line 122
    packed-switch v5, :pswitch_data_1

    .line 123
    .line 124
    .line 125
    const-string v0, "Should never get here."

    .line 126
    .line 127
    invoke-static {v0}, Lhp;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :pswitch_1
    const/16 v3, 0xe

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    and-int/lit16 v3, v3, 0xff

    .line 140
    .line 141
    int-to-long v12, v3

    .line 142
    shl-long/2addr v12, v11

    .line 143
    :pswitch_2
    const/16 v3, 0xd

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    and-int/lit16 v3, v3, 0xff

    .line 150
    .line 151
    int-to-long v14, v3

    .line 152
    shl-long v10, v14, v10

    .line 153
    .line 154
    xor-long/2addr v12, v10

    .line 155
    :pswitch_3
    const/16 v3, 0xc

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    and-int/lit16 v3, v3, 0xff

    .line 162
    .line 163
    int-to-long v10, v3

    .line 164
    shl-long v9, v10, v9

    .line 165
    .line 166
    xor-long/2addr v12, v9

    .line 167
    :pswitch_4
    const/16 v3, 0xb

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    and-int/lit16 v3, v3, 0xff

    .line 174
    .line 175
    int-to-long v9, v3

    .line 176
    shl-long v8, v9, v8

    .line 177
    .line 178
    xor-long/2addr v12, v8

    .line 179
    :pswitch_5
    const/16 v3, 0xa

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    and-int/lit16 v3, v3, 0xff

    .line 186
    .line 187
    int-to-long v8, v3

    .line 188
    shl-long/2addr v8, v7

    .line 189
    xor-long/2addr v12, v8

    .line 190
    :pswitch_6
    const/16 v3, 0x9

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    and-int/lit16 v3, v3, 0xff

    .line 197
    .line 198
    int-to-long v8, v3

    .line 199
    shl-long/2addr v8, v4

    .line 200
    xor-long/2addr v12, v8

    .line 201
    :pswitch_7
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    and-int/lit16 v3, v3, 0xff

    .line 206
    .line 207
    int-to-long v3, v3

    .line 208
    xor-long/2addr v12, v3

    .line 209
    :pswitch_8
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    goto :goto_6

    .line 214
    :pswitch_9
    const/4 v5, 0x6

    .line 215
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    and-int/lit16 v5, v5, 0xff

    .line 220
    .line 221
    int-to-long v14, v5

    .line 222
    shl-long/2addr v14, v11

    .line 223
    goto :goto_0

    .line 224
    :pswitch_a
    move-wide v14, v12

    .line 225
    :goto_0
    const/4 v5, 0x5

    .line 226
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    and-int/lit16 v5, v5, 0xff

    .line 231
    .line 232
    move/from16 p0, v4

    .line 233
    .line 234
    int-to-long v4, v5

    .line 235
    shl-long/2addr v4, v10

    .line 236
    xor-long/2addr v4, v14

    .line 237
    goto :goto_1

    .line 238
    :pswitch_b
    move/from16 p0, v4

    .line 239
    .line 240
    move-wide v4, v12

    .line 241
    :goto_1
    const/4 v10, 0x4

    .line 242
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    and-int/lit16 v10, v10, 0xff

    .line 247
    .line 248
    int-to-long v10, v10

    .line 249
    shl-long v9, v10, v9

    .line 250
    .line 251
    xor-long/2addr v4, v9

    .line 252
    goto :goto_2

    .line 253
    :pswitch_c
    move/from16 p0, v4

    .line 254
    .line 255
    move-wide v4, v12

    .line 256
    :goto_2
    const/4 v9, 0x3

    .line 257
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    and-int/lit16 v9, v9, 0xff

    .line 262
    .line 263
    int-to-long v9, v9

    .line 264
    shl-long v8, v9, v8

    .line 265
    .line 266
    xor-long/2addr v4, v8

    .line 267
    goto :goto_3

    .line 268
    :pswitch_d
    move/from16 p0, v4

    .line 269
    .line 270
    move-wide v4, v12

    .line 271
    :goto_3
    const/4 v8, 0x2

    .line 272
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    and-int/lit16 v8, v8, 0xff

    .line 277
    .line 278
    int-to-long v8, v8

    .line 279
    shl-long/2addr v8, v7

    .line 280
    xor-long/2addr v4, v8

    .line 281
    goto :goto_4

    .line 282
    :pswitch_e
    move/from16 p0, v4

    .line 283
    .line 284
    move-wide v4, v12

    .line 285
    :goto_4
    const/4 v8, 0x1

    .line 286
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    and-int/lit16 v8, v8, 0xff

    .line 291
    .line 292
    int-to-long v8, v8

    .line 293
    shl-long v8, v8, p0

    .line 294
    .line 295
    xor-long/2addr v4, v8

    .line 296
    goto :goto_5

    .line 297
    :pswitch_f
    move-wide v4, v12

    .line 298
    :goto_5
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    and-int/lit16 v3, v3, 0xff

    .line 303
    .line 304
    int-to-long v8, v3

    .line 305
    xor-long/2addr v4, v8

    .line 306
    move-wide v3, v4

    .line 307
    :goto_6
    iget-wide v8, v0, Lhr1;->b:J

    .line 308
    .line 309
    const-wide v10, -0x783c846eeebdac2bL

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    mul-long/2addr v3, v10

    .line 315
    const/16 v5, 0x1f

    .line 316
    .line 317
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    const-wide v14, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    mul-long/2addr v3, v14

    .line 327
    xor-long/2addr v3, v8

    .line 328
    iput-wide v3, v0, Lhr1;->b:J

    .line 329
    .line 330
    iget-wide v3, v0, Lhr1;->c:J

    .line 331
    .line 332
    mul-long/2addr v12, v14

    .line 333
    invoke-static {v12, v13, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    mul-long/2addr v8, v10

    .line 338
    xor-long/2addr v3, v8

    .line 339
    iput-wide v3, v0, Lhr1;->c:J

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 346
    .line 347
    .line 348
    :cond_1
    iget-wide v2, v0, Lhr1;->b:J

    .line 349
    .line 350
    iget v4, v0, Lhr1;->d:I

    .line 351
    .line 352
    int-to-long v4, v4

    .line 353
    xor-long/2addr v2, v4

    .line 354
    iget-wide v8, v0, Lhr1;->c:J

    .line 355
    .line 356
    xor-long/2addr v4, v8

    .line 357
    add-long/2addr v2, v4

    .line 358
    add-long/2addr v4, v2

    .line 359
    ushr-long v8, v2, v6

    .line 360
    .line 361
    xor-long/2addr v2, v8

    .line 362
    const-wide v8, -0xae502812aa7333L

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    mul-long/2addr v2, v8

    .line 368
    ushr-long v10, v2, v6

    .line 369
    .line 370
    xor-long/2addr v2, v10

    .line 371
    const-wide v10, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    mul-long/2addr v2, v10

    .line 377
    ushr-long v12, v2, v6

    .line 378
    .line 379
    xor-long/2addr v2, v12

    .line 380
    ushr-long v12, v4, v6

    .line 381
    .line 382
    xor-long/2addr v4, v12

    .line 383
    mul-long/2addr v4, v8

    .line 384
    ushr-long v8, v4, v6

    .line 385
    .line 386
    xor-long/2addr v4, v8

    .line 387
    mul-long/2addr v4, v10

    .line 388
    ushr-long v8, v4, v6

    .line 389
    .line 390
    xor-long/2addr v4, v8

    .line 391
    add-long/2addr v2, v4

    .line 392
    iput-wide v2, v0, Lhr1;->b:J

    .line 393
    .line 394
    add-long/2addr v4, v2

    .line 395
    iput-wide v4, v0, Lhr1;->c:J

    .line 396
    .line 397
    new-array v2, v7, [B

    .line 398
    .line 399
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 404
    .line 405
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-wide v3, v0, Lhr1;->b:J

    .line 410
    .line 411
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-wide v3, v0, Lhr1;->c:J

    .line 416
    .line 417
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, [B

    .line 433
    .line 434
    iget-object v1, v1, Lp83;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lvm;

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Lwm;->a([B)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    :goto_7
    return-object v0

    .line 443
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public k(Lcl4;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzd4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwg2;

    .line 4
    .line 5
    iget-object p0, p0, Lzd4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcl4;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcl4;->h()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v2, "google.messenger"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lwg2;->d(Landroid/os/Bundle;)Lcl4;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Llf0;->p:Llf0;

    .line 37
    .line 38
    sget-object v0, Lyh3;->q:Lyh3;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lcl4;->k(Ljava/util/concurrent/Executor;Lnu2;)Lcl4;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object p1
.end method
