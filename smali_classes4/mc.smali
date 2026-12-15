.class public final Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public A0:Z

.field public B:I

.field public B0:I

.field public C:I

.field public C0:I

.field public D:I

.field public D0:Ljava/util/ArrayList;

.field public E:I

.field public transient E0:Ljava/util/ArrayList;

.field public F:I

.field public F0:Ljava/util/ArrayList;

.field public G:I

.field public G0:Lg92;

.field public H:Ljava/lang/String;

.field public H0:Ljava/lang/String;

.field public I:Lmu;

.field public I0:Ljava/lang/String;

.field public J:I

.field public J0:Lqg0;

.field public K:Ljava/lang/String;

.field public K0:I

.field public L:J

.field public L0:I

.field public M:J

.field public M0:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public N0:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public O0:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public P0:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public Q0:I

.field public R:Ljava/lang/String;

.field public R0:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/util/ArrayList;

.field public U:Ljava/util/ArrayList;

.field public V:Ljava/util/ArrayList;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/util/ArrayList;

.field public Z:Ljava/util/ArrayList;

.field public a:J

.field public a0:Lrd2;

.field public b:Ljava/lang/String;

.field public b0:J

.field public c0:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e0:I

.field public f0:Ljava/util/ArrayList;

.field public g0:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:J

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public p0:I

.field public q:J

.field public q0:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public r0:I

.field public s:Ljava/lang/String;

.field public s0:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public t0:Llc;

.field public u:I

.field public u0:Ljava/util/HashMap;

.field public v:Ljava/lang/String;

.field public v0:I

.field public w:Ljava/lang/String;

.field public w0:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public x0:I

.field public y:Ljava/lang/String;

.field public y0:Z

.field public z:Ljava/lang/String;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lav3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lav3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 551
    iput-wide v0, p0, Lmc;->q:J

    .line 552
    iput-wide v0, p0, Lmc;->L:J

    .line 553
    iput-wide v0, p0, Lmc;->M:J

    .line 554
    sget-object v0, Llc;->s:Llc;

    iput-object v0, p0, Lmc;->t0:Llc;

    .line 555
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmc;->u0:Ljava/util/HashMap;

    .line 556
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmc;->F0:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lmc;->q:J

    .line 7
    .line 8
    iput-wide v0, p0, Lmc;->L:J

    .line 9
    .line 10
    iput-wide v0, p0, Lmc;->M:J

    .line 11
    .line 12
    sget-object v0, Llc;->s:Llc;

    .line 13
    .line 14
    iput-object v0, p0, Lmc;->t0:Llc;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmc;->u0:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmc;->F0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lmc;->a:J

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lmc;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lmc;->p:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lmc;->q:J

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lmc;->r:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lmc;->s:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lmc;->t:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lmc;->u:I

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lmc;->v:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lmc;->w:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lmc;->x:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lmc;->y:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lmc;->z:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lmc;->A:I

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lmc;->B:I

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lmc;->C:I

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lmc;->D:I

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, p0, Lmc;->E:I

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lmc;->F:I

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lmc;->G:I

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lmc;->H:Ljava/lang/String;

    .line 155
    .line 156
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const-class v1, Lmu;

    .line 159
    .line 160
    const/16 v2, 0x22

    .line 161
    .line 162
    if-lt v0, v2, :cond_0

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p1, v3, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lmu;

    .line 173
    .line 174
    iput-object v1, p0, Lmc;->I:Lmu;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lmu;

    .line 186
    .line 187
    iput-object v1, p0, Lmc;->I:Lmu;

    .line 188
    .line 189
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput v1, p0, Lmc;->J:I

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, p0, Lmc;->K:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, p0, Lmc;->N:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, Lmc;->O:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    iput-wide v3, p0, Lmc;->L:J

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, p0, Lmc;->Q:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p0, Lmc;->R:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, p0, Lmc;->S:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, p0, Lmc;->T:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v1, p0, Lmc;->U:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, p0, Lmc;->V:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, p0, Lmc;->W:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, p0, Lmc;->X:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, p0, Lmc;->P:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    iput v1, p0, Lmc;->e0:I

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, p0, Lmc;->h0:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iput-object v1, p0, Lmc;->u0:Ljava/util/HashMap;

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, p0, Lmc;->i0:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, p0, Lmc;->j0:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, p0, Lmc;->k0:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    iput-wide v3, p0, Lmc;->l0:J

    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iput-object v1, p0, Lmc;->m0:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iput v1, p0, Lmc;->p0:I

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-object v1, p0, Lmc;->f0:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-object v1, p0, Lmc;->d0:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    iput-wide v3, p0, Lmc;->b0:J

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iput-object v1, p0, Lmc;->c0:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, p0, Lmc;->n0:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, p0, Lmc;->o0:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iput-object v1, p0, Lmc;->q0:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    iput v1, p0, Lmc;->r0:I

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iput v1, p0, Lmc;->z0:I

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    iput v1, p0, Lmc;->B0:I

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v1, p0, Lmc;->D0:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    iput v1, p0, Lmc;->C0:I

    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iput v1, p0, Lmc;->v0:I

    .line 411
    .line 412
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iput-object v1, p0, Lmc;->w0:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    iput v1, p0, Lmc;->x0:I

    .line 423
    .line 424
    iget-object v1, p0, Lmc;->F0:Ljava/util/ArrayList;

    .line 425
    .line 426
    sget-object v3, Ldi0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 427
    .line 428
    invoke-virtual {p1, v1, v3}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 429
    .line 430
    .line 431
    const-class v1, Lg92;

    .line 432
    .line 433
    if-lt v0, v2, :cond_1

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {p1, v3, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lg92;

    .line 444
    .line 445
    iput-object v1, p0, Lmc;->G0:Lg92;

    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lg92;

    .line 457
    .line 458
    iput-object v1, p0, Lmc;->G0:Lg92;

    .line 459
    .line 460
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iput-object v1, p0, Lmc;->H0:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-object v1, p0, Lmc;->I0:Ljava/lang/String;

    .line 471
    .line 472
    const-class v1, Lqg0;

    .line 473
    .line 474
    if-lt v0, v2, :cond_2

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lqg0;

    .line 485
    .line 486
    iput-object v0, p0, Lmc;->J0:Lqg0;

    .line 487
    .line 488
    goto :goto_2

    .line 489
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lqg0;

    .line 498
    .line 499
    iput-object v0, p0, Lmc;->J0:Lqg0;

    .line 500
    .line 501
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    iput v0, p0, Lmc;->K0:I

    .line 506
    .line 507
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    iput v0, p0, Lmc;->L0:I

    .line 512
    .line 513
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iput-object v0, p0, Lmc;->M0:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iput-object v0, p0, Lmc;->N0:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iput-object v0, p0, Lmc;->O0:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iput-object v0, p0, Lmc;->P0:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    iput v0, p0, Lmc;->Q0:I

    .line 542
    .line 543
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    iput-object p1, p0, Lmc;->R0:Ljava/lang/String;

    .line 548
    .line 549
    return-void
.end method

.method public static c(Lie2;)J
    .locals 3

    .line 1
    const-string v0, "appID"

    .line 2
    .line 3
    const-string v1, "success"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lge2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lie2;->d:Lorg/json/JSONObject;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    const-string v2, "data"

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-wide v0

    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    return-wide v0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, -0x1

    .line 57
    .line 58
    return-wide v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lmc;->n(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmc;->n(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    const-string p1, "videos"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lmc;->Z:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v2, v0

    .line 43
    :goto_1
    if-ge v2, v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    instance-of v3, v3, Lorg/json/JSONObject;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v3, Lorg/json/JSONObject;

    .line 61
    .line 62
    new-instance v4, Laf3;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v5, "youtubeID"

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v4, Laf3;->a:Ljava/lang/String;

    .line 80
    .line 81
    :cond_2
    const-string v5, "image"

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, v4, Laf3;->b:Ljava/lang/String;

    .line 94
    .line 95
    :cond_3
    iget-object v3, p0, Lmc;->Z:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-string p1, "screenshots"

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    new-instance p2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lmc;->Y:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    :goto_2
    if-ge v0, p2, :cond_9

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    instance-of v1, v1, Lorg/json/JSONObject;

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast v1, Lorg/json/JSONObject;

    .line 143
    .line 144
    new-instance v2, Lii2;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v3, "screenshotURL"

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v2, Lii2;->a:Ljava/lang/String;

    .line 162
    .line 163
    :cond_6
    const-string v3, "isVertical"

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_7

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, v2, Lii2;->q:I

    .line 176
    .line 177
    :cond_7
    iget-object v1, p0, Lmc;->Y:Ljava/util/ArrayList;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_9
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmc;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmc;->X:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "ExternalDownload"

    .line 10
    .line 11
    invoke-static {v0, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lmc;->p0:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lmc;->X:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "AppNotAvailableInThisCountry"

    .line 25
    .line 26
    invoke-static {v0, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lmc;->k()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lmc;->x:Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, ":webp"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lmc;->x:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/uptodown/UptodownApp;->S:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v1, ":webp"

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lmc;->w:Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->P:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, ":webp"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lmc;->w:Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 4
    .line 5
    sget-object v0, Lcom/uptodown/UptodownApp;->O:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, ":webp"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final h()J
    .locals 6

    .line 1
    iget-object v0, p0, Lmc;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lmc;->F0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    check-cast v4, Ldi0;

    .line 27
    .line 28
    iget-wide v4, v4, Ldi0;->r:J

    .line 29
    .line 30
    add-long/2addr v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-wide v1

    .line 33
    :cond_1
    iget-object p0, p0, Lmc;->t:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-static {p0}, Leu2;->B0(Ljava/lang/String;)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_2
    return-wide v1
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lmc;->L:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmc;->X:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "PreRegister"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "Discontinued"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "ExternalDownload"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, "ReadingMode"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string v0, "AppNotAvailableInThisCountry"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmc;->X:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "PreRegister"

    .line 4
    .line 5
    invoke-static {p0, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget p0, p0, Lmc;->v0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmc;->X:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "ReadingMode"

    .line 4
    .line 5
    invoke-static {p0, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 12

    .line 1
    const-string v0, "appID"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lmc;->a:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lmc;->a:J

    .line 29
    .line 30
    :cond_1
    :goto_0
    const-string v0, "name"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lmc;->b:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    const-string v1, "lastVersionCode"

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, p0, Lmc;->q:J

    .line 57
    .line 58
    :cond_3
    const-string v1, "shortDescription"

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lmc;->s:Ljava/lang/String;

    .line 71
    .line 72
    :cond_4
    const-string v1, "iconURL"

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lmc;->w:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const-string v1, "icon"

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lmc;->w:Ljava/lang/String;

    .line 100
    .line 101
    :cond_6
    :goto_1
    const-string v1, "feature"

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Lmc;->x:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    const-string v3, "imageURL"

    .line 117
    .line 118
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_8

    .line 123
    .line 124
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lmc;->x:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    const-string v3, "featuredImageURL"

    .line 132
    .line 133
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_9

    .line 138
    .line 139
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Lmc;->x:Ljava/lang/String;

    .line 144
    .line 145
    :cond_9
    :goto_2
    const-string v3, "author"

    .line 146
    .line 147
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_a

    .line 152
    .line 153
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-object v3, p0, Lmc;->y:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_a
    const-string v3, "authorName"

    .line 161
    .line 162
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_b

    .line 167
    .line 168
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, p0, Lmc;->y:Ljava/lang/String;

    .line 173
    .line 174
    :cond_b
    :goto_3
    const-string v3, "downloads"

    .line 175
    .line 176
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_c

    .line 181
    .line 182
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iput v3, p0, Lmc;->u:I

    .line 187
    .line 188
    :cond_c
    const-string v3, "lastUpdate"

    .line 189
    .line 190
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_d

    .line 195
    .line 196
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, p0, Lmc;->v:Ljava/lang/String;

    .line 201
    .line 202
    :cond_d
    const-string v3, "urlShare"

    .line 203
    .line 204
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_e

    .line 209
    .line 210
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iput-object v3, p0, Lmc;->r:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_e
    const-string v3, "url"

    .line 218
    .line 219
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_f

    .line 224
    .line 225
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, p0, Lmc;->r:Ljava/lang/String;

    .line 230
    .line 231
    :cond_f
    :goto_4
    const-string v3, "description"

    .line 232
    .line 233
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const/4 v5, 0x0

    .line 238
    if-nez v4, :cond_10

    .line 239
    .line 240
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string v4, "\n"

    .line 248
    .line 249
    const-string v6, "<br />"

    .line 250
    .line 251
    invoke-static {v3, v4, v6, v5}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iput-object v3, p0, Lmc;->z:Ljava/lang/String;

    .line 256
    .line 257
    :cond_10
    const-string v3, "rating"

    .line 258
    .line 259
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_11

    .line 264
    .line 265
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    iput v3, p0, Lmc;->A:I

    .line 270
    .line 271
    :cond_11
    const-string v3, "ratingCount"

    .line 272
    .line 273
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_12

    .line 278
    .line 279
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    iput v3, p0, Lmc;->B:I

    .line 284
    .line 285
    :cond_12
    const-string v3, "ratingCount1"

    .line 286
    .line 287
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_13

    .line 292
    .line 293
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iput v3, p0, Lmc;->C:I

    .line 298
    .line 299
    :cond_13
    const-string v3, "ratingCount2"

    .line 300
    .line 301
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_14

    .line 306
    .line 307
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    iput v3, p0, Lmc;->D:I

    .line 312
    .line 313
    :cond_14
    const-string v3, "ratingCount3"

    .line 314
    .line 315
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_15

    .line 320
    .line 321
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    iput v3, p0, Lmc;->E:I

    .line 326
    .line 327
    :cond_15
    const-string v3, "ratingCount4"

    .line 328
    .line 329
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_16

    .line 334
    .line 335
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    iput v3, p0, Lmc;->F:I

    .line 340
    .line 341
    :cond_16
    const-string v3, "ratingCount5"

    .line 342
    .line 343
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_17

    .line 348
    .line 349
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    iput v3, p0, Lmc;->G:I

    .line 354
    .line 355
    :cond_17
    const-string v3, "packagename"

    .line 356
    .line 357
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_18

    .line 362
    .line 363
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iput-object v3, p0, Lmc;->H:Ljava/lang/String;

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_18
    const-string v3, "packageName"

    .line 371
    .line 372
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-nez v4, :cond_19

    .line 377
    .line 378
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iput-object v3, p0, Lmc;->H:Ljava/lang/String;

    .line 383
    .line 384
    :cond_19
    :goto_5
    const-string v3, "categoryData"

    .line 385
    .line 386
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-eqz v3, :cond_1c

    .line 391
    .line 392
    new-instance v4, Lmu;

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    const/4 v7, 0x7

    .line 396
    invoke-direct {v4, v5, v6, v7}, Lmu;-><init>(ILjava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    iput-object v4, p0, Lmc;->I:Lmu;

    .line 400
    .line 401
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-nez v6, :cond_1a

    .line 406
    .line 407
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    iput-object v6, v4, Lmu;->b:Ljava/lang/String;

    .line 412
    .line 413
    :cond_1a
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_1b

    .line 418
    .line 419
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    iput v2, v4, Lmu;->a:I

    .line 424
    .line 425
    :cond_1b
    const-string v2, "isGame"

    .line 426
    .line 427
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-nez v6, :cond_1c

    .line 432
    .line 433
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    iput v2, v4, Lmu;->t:I

    .line 438
    .line 439
    :cond_1c
    const-string v2, "permissionCount"

    .line 440
    .line 441
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-nez v3, :cond_1d

    .line 446
    .line 447
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    iput v2, p0, Lmc;->J:I

    .line 452
    .line 453
    :cond_1d
    const-string v2, "md5Signature"

    .line 454
    .line 455
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_1e

    .line 460
    .line 461
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iput-object v2, p0, Lmc;->N:Ljava/lang/String;

    .line 466
    .line 467
    :cond_1e
    const-string v2, "pegi"

    .line 468
    .line 469
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-nez v3, :cond_1f

    .line 474
    .line 475
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iput-object v2, p0, Lmc;->P:Ljava/lang/String;

    .line 480
    .line 481
    :cond_1f
    const-string v2, "technicalData"

    .line 482
    .line 483
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_20

    .line 488
    .line 489
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iput-object v2, p0, Lmc;->R:Ljava/lang/String;

    .line 494
    .line 495
    :cond_20
    const-string v2, "versionRequired"

    .line 496
    .line 497
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-nez v3, :cond_21

    .line 502
    .line 503
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iput-object v2, p0, Lmc;->S:Ljava/lang/String;

    .line 508
    .line 509
    :cond_21
    const-string v2, "compatibleFile"

    .line 510
    .line 511
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_38

    .line 516
    .line 517
    const-string v3, "densities"

    .line 518
    .line 519
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    if-eqz v3, :cond_23

    .line 524
    .line 525
    new-instance v4, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    iput-object v4, p0, Lmc;->T:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    move v6, v5

    .line 537
    :goto_6
    if-ge v6, v4, :cond_23

    .line 538
    .line 539
    iget-object v7, p0, Lmc;->T:Ljava/util/ArrayList;

    .line 540
    .line 541
    if-eqz v7, :cond_22

    .line 542
    .line 543
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_22
    add-int/lit8 v6, v6, 0x1

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_23
    const-string v3, "abis"

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    if-eqz v3, :cond_25

    .line 560
    .line 561
    new-instance v4, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    iput-object v4, p0, Lmc;->U:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    move v6, v5

    .line 573
    :goto_7
    if-ge v6, v4, :cond_25

    .line 574
    .line 575
    iget-object v7, p0, Lmc;->U:Ljava/util/ArrayList;

    .line 576
    .line 577
    if-eqz v7, :cond_24

    .line 578
    .line 579
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    :cond_24
    add-int/lit8 v6, v6, 0x1

    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_25
    const-string v3, "fileID"

    .line 590
    .line 591
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-nez v4, :cond_26

    .line 596
    .line 597
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    iput-wide v6, p0, Lmc;->L:J

    .line 602
    .line 603
    :cond_26
    const-string v4, "size"

    .line 604
    .line 605
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    if-nez v6, :cond_27

    .line 610
    .line 611
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    iput-object v6, p0, Lmc;->t:Ljava/lang/String;

    .line 616
    .line 617
    :cond_27
    const-string v6, "minSDK"

    .line 618
    .line 619
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-nez v7, :cond_28

    .line 624
    .line 625
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    iput-object v6, p0, Lmc;->K:Ljava/lang/String;

    .line 630
    .line 631
    :cond_28
    const-string v6, "fileType"

    .line 632
    .line 633
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-nez v7, :cond_29

    .line 638
    .line 639
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    iput-object v6, p0, Lmc;->H0:Ljava/lang/String;

    .line 644
    .line 645
    :cond_29
    const-string v6, "version"

    .line 646
    .line 647
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-nez v7, :cond_2a

    .line 652
    .line 653
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    iput-object v6, p0, Lmc;->p:Ljava/lang/String;

    .line 658
    .line 659
    :cond_2a
    const-string v6, "versionCode"

    .line 660
    .line 661
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-nez v7, :cond_2b

    .line 666
    .line 667
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v6

    .line 671
    iput-wide v6, p0, Lmc;->M:J

    .line 672
    .line 673
    :cond_2b
    const-string v6, "sha256"

    .line 674
    .line 675
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    if-nez v7, :cond_2c

    .line 680
    .line 681
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    iput-object v7, p0, Lmc;->Q:Ljava/lang/String;

    .line 686
    .line 687
    :cond_2c
    const-string v7, "requiredFeatures"

    .line 688
    .line 689
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    if-eqz v7, :cond_2f

    .line 694
    .line 695
    new-instance v8, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 698
    .line 699
    .line 700
    iput-object v8, p0, Lmc;->V:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    move v9, v5

    .line 707
    :goto_8
    iget-object v10, p0, Lmc;->V:Ljava/util/ArrayList;

    .line 708
    .line 709
    if-ge v9, v8, :cond_2e

    .line 710
    .line 711
    if-eqz v10, :cond_2d

    .line 712
    .line 713
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    :cond_2d
    add-int/lit8 v9, v9, 0x1

    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_2e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    if-nez v7, :cond_2f

    .line 731
    .line 732
    if-eqz p1, :cond_2f

    .line 733
    .line 734
    iget-object v7, p0, Lmc;->V:Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-static {p1, v7}, Laf0;->c(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    if-nez v8, :cond_2f

    .line 748
    .line 749
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    if-eqz v8, :cond_2f

    .line 761
    .line 762
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    check-cast v8, Ljava/lang/String;

    .line 770
    .line 771
    new-instance v9, Landroid/os/Bundle;

    .line 772
    .line 773
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 774
    .line 775
    .line 776
    const-string v10, "update"

    .line 777
    .line 778
    invoke-virtual {v9, v10, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    new-instance v8, Ldo0;

    .line 785
    .line 786
    const/16 v10, 0x18

    .line 787
    .line 788
    invoke-direct {v8, p1, v10}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 789
    .line 790
    .line 791
    const-string v10, "required_features_not_supported"

    .line 792
    .line 793
    invoke-virtual {v8, v10, v9}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 794
    .line 795
    .line 796
    goto :goto_9

    .line 797
    :cond_2f
    const-string p1, "containedFiles"

    .line 798
    .line 799
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    if-eqz p1, :cond_34

    .line 804
    .line 805
    new-instance v1, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 808
    .line 809
    .line 810
    iput-object v1, p0, Lmc;->F0:Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    move v7, v5

    .line 817
    :goto_a
    if-ge v7, v1, :cond_34

    .line 818
    .line 819
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    new-instance v9, Ldi0;

    .line 827
    .line 828
    invoke-direct {v9}, Ldi0;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v10

    .line 835
    if-nez v10, :cond_30

    .line 836
    .line 837
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 838
    .line 839
    .line 840
    move-result-wide v10

    .line 841
    iput-wide v10, v9, Ldi0;->p:J

    .line 842
    .line 843
    :cond_30
    const-string v10, "type"

    .line 844
    .line 845
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 846
    .line 847
    .line 848
    move-result v11

    .line 849
    if-nez v11, :cond_31

    .line 850
    .line 851
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    iput-object v10, v9, Ldi0;->q:Ljava/lang/String;

    .line 856
    .line 857
    :cond_31
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 858
    .line 859
    .line 860
    move-result v10

    .line 861
    if-nez v10, :cond_32

    .line 862
    .line 863
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 864
    .line 865
    .line 866
    move-result-wide v10

    .line 867
    iput-wide v10, v9, Ldi0;->r:J

    .line 868
    .line 869
    :cond_32
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 870
    .line 871
    .line 872
    move-result v10

    .line 873
    if-nez v10, :cond_33

    .line 874
    .line 875
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    iput-object v8, v9, Ldi0;->t:Ljava/lang/String;

    .line 880
    .line 881
    :cond_33
    iget-object v8, p0, Lmc;->F0:Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    add-int/lit8 v7, v7, 0x1

    .line 887
    .line 888
    goto :goto_a

    .line 889
    :cond_34
    const-string p1, "isGplayFile"

    .line 890
    .line 891
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-nez v1, :cond_35

    .line 896
    .line 897
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    move-result p1

    .line 901
    iput p1, p0, Lmc;->L0:I

    .line 902
    .line 903
    :cond_35
    const-string p1, "gplayURL"

    .line 904
    .line 905
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-nez v1, :cond_36

    .line 910
    .line 911
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    iput-object p1, p0, Lmc;->M0:Ljava/lang/String;

    .line 916
    .line 917
    :cond_36
    const-string p1, "apkURL"

    .line 918
    .line 919
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-nez v1, :cond_37

    .line 924
    .line 925
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    iput-object p1, p0, Lmc;->O:Ljava/lang/String;

    .line 930
    .line 931
    :cond_37
    const-string p1, "apkName"

    .line 932
    .line 933
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    if-nez v1, :cond_38

    .line 938
    .line 939
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object p1

    .line 943
    iput-object p1, p0, Lmc;->R0:Ljava/lang/String;

    .line 944
    .line 945
    :cond_38
    const-string p1, "website"

    .line 946
    .line 947
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-nez v1, :cond_39

    .line 952
    .line 953
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object p1

    .line 957
    iput-object p1, p0, Lmc;->W:Ljava/lang/String;

    .line 958
    .line 959
    :cond_39
    const-string p1, "downloadStatus"

    .line 960
    .line 961
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-nez v1, :cond_3b

    .line 966
    .line 967
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    iput-object p1, p0, Lmc;->X:Ljava/lang/String;

    .line 972
    .line 973
    const-string v1, "PreRegister"

    .line 974
    .line 975
    invoke-static {p1, v1, v5}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 976
    .line 977
    .line 978
    move-result p1

    .line 979
    if-eqz p1, :cond_3b

    .line 980
    .line 981
    const-string p1, "preRegister"

    .line 982
    .line 983
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 984
    .line 985
    .line 986
    move-result-object p1

    .line 987
    if-eqz p1, :cond_3b

    .line 988
    .line 989
    const-string v1, "date"

    .line 990
    .line 991
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-nez v2, :cond_3a

    .line 996
    .line 997
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v1

    .line 1001
    iput-wide v1, p0, Lmc;->b0:J

    .line 1002
    .line 1003
    :cond_3a
    const-string v1, "countPreRegistered"

    .line 1004
    .line 1005
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-nez v2, :cond_3b

    .line 1010
    .line 1011
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    iput-object p1, p0, Lmc;->c0:Ljava/lang/String;

    .line 1016
    .line 1017
    :cond_3b
    const-string p1, "newFeatures"

    .line 1018
    .line 1019
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-nez v1, :cond_3c

    .line 1024
    .line 1025
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p1

    .line 1029
    iput-object p1, p0, Lmc;->d0:Ljava/lang/String;

    .line 1030
    .line 1031
    :cond_3c
    const-string p1, "onBoard"

    .line 1032
    .line 1033
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    if-nez v1, :cond_3d

    .line 1038
    .line 1039
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1040
    .line 1041
    .line 1042
    move-result p1

    .line 1043
    iput p1, p0, Lmc;->e0:I

    .line 1044
    .line 1045
    :cond_3d
    const-string p1, "responsibilitiesTexts"

    .line 1046
    .line 1047
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    if-nez v1, :cond_3e

    .line 1052
    .line 1053
    new-instance v1, Ljava/util/ArrayList;

    .line 1054
    .line 1055
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    iput-object v1, p0, Lmc;->f0:Ljava/util/ArrayList;

    .line 1059
    .line 1060
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p1

    .line 1064
    if-eqz p1, :cond_3e

    .line 1065
    .line 1066
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    move v2, v5

    .line 1071
    :goto_b
    if-ge v2, v1, :cond_3e

    .line 1072
    .line 1073
    iget-object v3, p0, Lmc;->f0:Ljava/util/ArrayList;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    add-int/lit8 v2, v2, 0x1

    .line 1086
    .line 1087
    goto :goto_b

    .line 1088
    :cond_3e
    const-string p1, "phase"

    .line 1089
    .line 1090
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    if-nez v1, :cond_3f

    .line 1095
    .line 1096
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object p1

    .line 1100
    iput-object p1, p0, Lmc;->g0:Ljava/lang/String;

    .line 1101
    .line 1102
    :cond_3f
    const-string p1, "deviceType"

    .line 1103
    .line 1104
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    if-nez v1, :cond_40

    .line 1109
    .line 1110
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p1

    .line 1114
    iput-object p1, p0, Lmc;->h0:Ljava/lang/String;

    .line 1115
    .line 1116
    :cond_40
    const-string p1, "translations"

    .line 1117
    .line 1118
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p1

    .line 1122
    if-eqz p1, :cond_42

    .line 1123
    .line 1124
    new-instance v1, Ljava/util/HashMap;

    .line 1125
    .line 1126
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    iput-object v1, p0, Lmc;->u0:Ljava/util/HashMap;

    .line 1130
    .line 1131
    const-string v1, "try"

    .line 1132
    .line 1133
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-nez v2, :cond_41

    .line 1138
    .line 1139
    iget-object v2, p0, Lmc;->u0:Ljava/util/HashMap;

    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    :cond_41
    const-string v1, "supportedDevice"

    .line 1152
    .line 1153
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    if-nez v2, :cond_42

    .line 1158
    .line 1159
    iget-object v2, p0, Lmc;->u0:Ljava/util/HashMap;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p1

    .line 1168
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    :cond_42
    const-string p1, "readingModeText"

    .line 1172
    .line 1173
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-nez v1, :cond_43

    .line 1178
    .line 1179
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p1

    .line 1183
    iput-object p1, p0, Lmc;->i0:Ljava/lang/String;

    .line 1184
    .line 1185
    :cond_43
    const-string p1, "externalDownloadURL"

    .line 1186
    .line 1187
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    if-nez v1, :cond_44

    .line 1192
    .line 1193
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object p1

    .line 1197
    iput-object p1, p0, Lmc;->j0:Ljava/lang/String;

    .line 1198
    .line 1199
    :cond_44
    const-string p1, "externalDownloadText"

    .line 1200
    .line 1201
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    if-nez v1, :cond_45

    .line 1206
    .line 1207
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object p1

    .line 1211
    iput-object p1, p0, Lmc;->k0:Ljava/lang/String;

    .line 1212
    .line 1213
    :cond_45
    const-string p1, "organizationID"

    .line 1214
    .line 1215
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-nez v1, :cond_46

    .line 1220
    .line 1221
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v1

    .line 1225
    iput-wide v1, p0, Lmc;->l0:J

    .line 1226
    .line 1227
    :cond_46
    const-string p1, "editorNameNew"

    .line 1228
    .line 1229
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    if-nez v1, :cond_47

    .line 1234
    .line 1235
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object p1

    .line 1239
    iput-object p1, p0, Lmc;->m0:Ljava/lang/String;

    .line 1240
    .line 1241
    :cond_47
    const-string p1, "editorAvatar"

    .line 1242
    .line 1243
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    if-nez v1, :cond_48

    .line 1248
    .line 1249
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object p1

    .line 1253
    iput-object p1, p0, Lmc;->n0:Ljava/lang/String;

    .line 1254
    .line 1255
    :cond_48
    const-string p1, "showReviewedBy"

    .line 1256
    .line 1257
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    if-nez v1, :cond_49

    .line 1262
    .line 1263
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1264
    .line 1265
    .line 1266
    move-result p1

    .line 1267
    iput p1, p0, Lmc;->r0:I

    .line 1268
    .line 1269
    :cond_49
    const-string p1, "editorJobTitle"

    .line 1270
    .line 1271
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-nez v1, :cond_4a

    .line 1276
    .line 1277
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object p1

    .line 1281
    iput-object p1, p0, Lmc;->o0:Ljava/lang/String;

    .line 1282
    .line 1283
    :cond_4a
    const-string p1, "totalVersions"

    .line 1284
    .line 1285
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-nez v1, :cond_4b

    .line 1290
    .line 1291
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1292
    .line 1293
    .line 1294
    move-result p1

    .line 1295
    iput p1, p0, Lmc;->p0:I

    .line 1296
    .line 1297
    :cond_4b
    const-string p1, "disclaimerText"

    .line 1298
    .line 1299
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-nez v1, :cond_4c

    .line 1304
    .line 1305
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object p1

    .line 1309
    iput-object p1, p0, Lmc;->q0:Ljava/lang/String;

    .line 1310
    .line 1311
    :cond_4c
    const-string p1, "tagID"

    .line 1312
    .line 1313
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result p1

    .line 1317
    const/4 v1, 0x1

    .line 1318
    if-nez p1, :cond_53

    .line 1319
    .line 1320
    const-string p1, "tagID"

    .line 1321
    .line 1322
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1323
    .line 1324
    .line 1325
    move-result p1

    .line 1326
    if-eqz p1, :cond_52

    .line 1327
    .line 1328
    if-eq p1, v1, :cond_51

    .line 1329
    .line 1330
    const/4 v2, 0x2

    .line 1331
    if-eq p1, v2, :cond_50

    .line 1332
    .line 1333
    const/4 v2, 0x3

    .line 1334
    if-eq p1, v2, :cond_4f

    .line 1335
    .line 1336
    const/4 v2, 0x4

    .line 1337
    if-eq p1, v2, :cond_4e

    .line 1338
    .line 1339
    const/4 v2, 0x5

    .line 1340
    if-eq p1, v2, :cond_4d

    .line 1341
    .line 1342
    goto :goto_c

    .line 1343
    :cond_4d
    sget-object p1, Llc;->q:Llc;

    .line 1344
    .line 1345
    iput-object p1, p0, Lmc;->t0:Llc;

    .line 1346
    .line 1347
    goto :goto_c

    .line 1348
    :cond_4e
    sget-object p1, Llc;->b:Llc;

    .line 1349
    .line 1350
    iput-object p1, p0, Lmc;->t0:Llc;

    .line 1351
    .line 1352
    goto :goto_c

    .line 1353
    :cond_4f
    sget-object p1, Llc;->a:Llc;

    .line 1354
    .line 1355
    iput-object p1, p0, Lmc;->t0:Llc;

    .line 1356
    .line 1357
    goto :goto_c

    .line 1358
    :cond_50
    sget-object p1, Llc;->p:Llc;

    .line 1359
    .line 1360
    iput-object p1, p0, Lmc;->t0:Llc;

    .line 1361
    .line 1362
    goto :goto_c

    .line 1363
    :cond_51
    sget-object p1, Llc;->r:Llc;

    .line 1364
    .line 1365
    iput-object p1, p0, Lmc;->t0:Llc;

    .line 1366
    .line 1367
    goto :goto_c

    .line 1368
    :cond_52
    sget-object p1, Llc;->s:Llc;

    .line 1369
    .line 1370
    iput-object p1, p0, Lmc;->t0:Llc;

    .line 1371
    .line 1372
    :goto_c
    const-string p1, "tag"

    .line 1373
    .line 1374
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result p1

    .line 1378
    if-nez p1, :cond_53

    .line 1379
    .line 1380
    const-string p1, "tag"

    .line 1381
    .line 1382
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object p1

    .line 1386
    iput-object p1, p0, Lmc;->s0:Ljava/lang/String;

    .line 1387
    .line 1388
    :cond_53
    const-string p1, "promoted"

    .line 1389
    .line 1390
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result p1

    .line 1394
    if-nez p1, :cond_54

    .line 1395
    .line 1396
    const-string p1, "promoted"

    .line 1397
    .line 1398
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1399
    .line 1400
    .line 1401
    move-result p1

    .line 1402
    iput p1, p0, Lmc;->v0:I

    .line 1403
    .line 1404
    :cond_54
    iget p1, p0, Lmc;->v0:I

    .line 1405
    .line 1406
    if-ne p1, v1, :cond_55

    .line 1407
    .line 1408
    const-string p1, "positionPromoted"

    .line 1409
    .line 1410
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result p1

    .line 1414
    if-nez p1, :cond_55

    .line 1415
    .line 1416
    const-string p1, "positionPromoted"

    .line 1417
    .line 1418
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1419
    .line 1420
    .line 1421
    move-result p1

    .line 1422
    iput p1, p0, Lmc;->x0:I

    .line 1423
    .line 1424
    :cond_55
    const-string p1, "hasAlternatives"

    .line 1425
    .line 1426
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result p1

    .line 1430
    if-nez p1, :cond_57

    .line 1431
    .line 1432
    const-string p1, "hasAlternatives"

    .line 1433
    .line 1434
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result p1

    .line 1438
    if-eqz p1, :cond_56

    .line 1439
    .line 1440
    iput v1, p0, Lmc;->z0:I

    .line 1441
    .line 1442
    goto :goto_d

    .line 1443
    :cond_56
    iput v5, p0, Lmc;->z0:I

    .line 1444
    .line 1445
    :cond_57
    :goto_d
    const-string p1, "wishlist"

    .line 1446
    .line 1447
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result p1

    .line 1451
    if-nez p1, :cond_58

    .line 1452
    .line 1453
    const-string p1, "wishlist"

    .line 1454
    .line 1455
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1456
    .line 1457
    .line 1458
    move-result p1

    .line 1459
    iput p1, p0, Lmc;->B0:I

    .line 1460
    .line 1461
    :cond_58
    const-string p1, "userSays"

    .line 1462
    .line 1463
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1464
    .line 1465
    .line 1466
    move-result-object p1

    .line 1467
    if-eqz p1, :cond_59

    .line 1468
    .line 1469
    new-instance v1, Ljava/util/ArrayList;

    .line 1470
    .line 1471
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    iput-object v1, p0, Lmc;->D0:Ljava/util/ArrayList;

    .line 1475
    .line 1476
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    :goto_e
    if-ge v5, v1, :cond_59

    .line 1481
    .line 1482
    iget-object v2, p0, Lmc;->D0:Ljava/util/ArrayList;

    .line 1483
    .line 1484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    add-int/lit8 v5, v5, 0x1

    .line 1495
    .line 1496
    goto :goto_e

    .line 1497
    :cond_59
    const-string p1, "recommended-apps"

    .line 1498
    .line 1499
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result p1

    .line 1503
    if-nez p1, :cond_5a

    .line 1504
    .line 1505
    const-string p1, "recommended-apps"

    .line 1506
    .line 1507
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1508
    .line 1509
    .line 1510
    move-result p1

    .line 1511
    iput p1, p0, Lmc;->C0:I

    .line 1512
    .line 1513
    :cond_5a
    const-string p1, "ranking"

    .line 1514
    .line 1515
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p1

    .line 1519
    if-eqz p1, :cond_60

    .line 1520
    .line 1521
    new-instance v1, Lg92;

    .line 1522
    .line 1523
    invoke-direct {v1}, Lg92;-><init>()V

    .line 1524
    .line 1525
    .line 1526
    const-string v2, "text"

    .line 1527
    .line 1528
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    if-nez v3, :cond_5b

    .line 1533
    .line 1534
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    iput-object v2, v1, Lg92;->a:Ljava/lang/String;

    .line 1539
    .line 1540
    :cond_5b
    const-string v2, "floatingCategoryID"

    .line 1541
    .line 1542
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    if-nez v3, :cond_5c

    .line 1547
    .line 1548
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    iput v2, v1, Lg92;->b:I

    .line 1553
    .line 1554
    :cond_5c
    const-string v2, "categoryID"

    .line 1555
    .line 1556
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    if-nez v3, :cond_5d

    .line 1561
    .line 1562
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v2

    .line 1566
    iput v2, v1, Lg92;->p:I

    .line 1567
    .line 1568
    :cond_5d
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    if-nez v2, :cond_5e

    .line 1573
    .line 1574
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    iput-object v0, v1, Lg92;->q:Ljava/lang/String;

    .line 1579
    .line 1580
    :cond_5e
    const-string v0, "parentCategoryID"

    .line 1581
    .line 1582
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    if-nez v2, :cond_5f

    .line 1587
    .line 1588
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1589
    .line 1590
    .line 1591
    move-result p1

    .line 1592
    iput p1, v1, Lg92;->r:I

    .line 1593
    .line 1594
    :cond_5f
    iput-object v1, p0, Lmc;->G0:Lg92;

    .line 1595
    .line 1596
    :cond_60
    const-string p1, "isForYouIf"

    .line 1597
    .line 1598
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result p1

    .line 1602
    if-nez p1, :cond_61

    .line 1603
    .line 1604
    const-string p1, "isForYouIf"

    .line 1605
    .line 1606
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object p1

    .line 1610
    iput-object p1, p0, Lmc;->I0:Ljava/lang/String;

    .line 1611
    .line 1612
    :cond_61
    const-string p1, "distributionDetail"

    .line 1613
    .line 1614
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1615
    .line 1616
    .line 1617
    move-result-object p1

    .line 1618
    if-eqz p1, :cond_6b

    .line 1619
    .line 1620
    new-instance v0, Lqg0;

    .line 1621
    .line 1622
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1623
    .line 1624
    .line 1625
    const-string v1, "licenseName"

    .line 1626
    .line 1627
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    if-nez v2, :cond_62

    .line 1632
    .line 1633
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    iput-object v1, v0, Lqg0;->a:Ljava/lang/String;

    .line 1638
    .line 1639
    :cond_62
    const-string v1, "licenseFileURL"

    .line 1640
    .line 1641
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    if-nez v2, :cond_63

    .line 1646
    .line 1647
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    iput-object v1, v0, Lqg0;->b:Ljava/lang/String;

    .line 1652
    .line 1653
    :cond_63
    const-string v1, "sourceCodeLink"

    .line 1654
    .line 1655
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v2

    .line 1659
    if-nez v2, :cond_64

    .line 1660
    .line 1661
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    iput-object v1, v0, Lqg0;->p:Ljava/lang/String;

    .line 1666
    .line 1667
    :cond_64
    const-string v1, "noticeFileURL"

    .line 1668
    .line 1669
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    if-nez v2, :cond_65

    .line 1674
    .line 1675
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    iput-object v1, v0, Lqg0;->q:Ljava/lang/String;

    .line 1680
    .line 1681
    :cond_65
    const-string v1, "distributionModelName"

    .line 1682
    .line 1683
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v2

    .line 1687
    if-nez v2, :cond_66

    .line 1688
    .line 1689
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    iput-object v1, v0, Lqg0;->r:Ljava/lang/String;

    .line 1694
    .line 1695
    :cond_66
    const-string v1, "iap"

    .line 1696
    .line 1697
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v2

    .line 1701
    if-nez v2, :cond_67

    .line 1702
    .line 1703
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    iput v1, v0, Lqg0;->s:I

    .line 1708
    .line 1709
    :cond_67
    const-string v1, "subscription"

    .line 1710
    .line 1711
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    if-nez v2, :cond_68

    .line 1716
    .line 1717
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    iput v1, v0, Lqg0;->t:I

    .line 1722
    .line 1723
    :cond_68
    const-string v1, "containAds"

    .line 1724
    .line 1725
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    if-nez v2, :cond_69

    .line 1730
    .line 1731
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    iput v1, v0, Lqg0;->u:I

    .line 1736
    .line 1737
    :cond_69
    const-string v1, "copyright"

    .line 1738
    .line 1739
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    if-nez v2, :cond_6a

    .line 1744
    .line 1745
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object p1

    .line 1749
    iput-object p1, v0, Lqg0;->v:Ljava/lang/String;

    .line 1750
    .line 1751
    :cond_6a
    iput-object v0, p0, Lmc;->J0:Lqg0;

    .line 1752
    .line 1753
    :cond_6b
    const-string p1, "openSource"

    .line 1754
    .line 1755
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result p1

    .line 1759
    if-nez p1, :cond_6c

    .line 1760
    .line 1761
    const-string p1, "openSource"

    .line 1762
    .line 1763
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1764
    .line 1765
    .line 1766
    move-result p1

    .line 1767
    iput p1, p0, Lmc;->K0:I

    .line 1768
    .line 1769
    :cond_6c
    const-string p1, "email"

    .line 1770
    .line 1771
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result p1

    .line 1775
    if-nez p1, :cond_6d

    .line 1776
    .line 1777
    const-string p1, "email"

    .line 1778
    .line 1779
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object p1

    .line 1783
    iput-object p1, p0, Lmc;->N0:Ljava/lang/String;

    .line 1784
    .line 1785
    :cond_6d
    const-string p1, "privacyPolicyURL"

    .line 1786
    .line 1787
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result p1

    .line 1791
    if-nez p1, :cond_6e

    .line 1792
    .line 1793
    const-string p1, "privacyPolicyURL"

    .line 1794
    .line 1795
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object p1

    .line 1799
    iput-object p1, p0, Lmc;->O0:Ljava/lang/String;

    .line 1800
    .line 1801
    :cond_6e
    const-string p1, "gplay_catalog_token"

    .line 1802
    .line 1803
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result p1

    .line 1807
    if-nez p1, :cond_6f

    .line 1808
    .line 1809
    const-string p1, "gplay_catalog_token"

    .line 1810
    .line 1811
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p1

    .line 1815
    iput-object p1, p0, Lmc;->P0:Ljava/lang/String;

    .line 1816
    .line 1817
    :cond_6f
    const-string p1, "showAgeRatingPopup"

    .line 1818
    .line 1819
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result p1

    .line 1823
    if-nez p1, :cond_70

    .line 1824
    .line 1825
    const-string p1, "showAgeRatingPopup"

    .line 1826
    .line 1827
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1828
    .line 1829
    .line 1830
    move-result p1

    .line 1831
    iput p1, p0, Lmc;->Q0:I

    .line 1832
    .line 1833
    :cond_70
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lmc;->a:J

    .line 4
    .line 5
    iget-object v3, v0, Lmc;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lmc;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, v0, Lmc;->q:J

    .line 10
    .line 11
    iget-object v7, v0, Lmc;->r:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Lmc;->s:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, v0, Lmc;->t:Ljava/lang/String;

    .line 16
    .line 17
    iget v10, v0, Lmc;->u:I

    .line 18
    .line 19
    iget-object v11, v0, Lmc;->v:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, v0, Lmc;->w:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, v0, Lmc;->x:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Lmc;->y:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v0, Lmc;->z:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v16, v14

    .line 30
    .line 31
    iget v14, v0, Lmc;->A:I

    .line 32
    .line 33
    move/from16 v17, v14

    .line 34
    .line 35
    iget v14, v0, Lmc;->B:I

    .line 36
    .line 37
    move/from16 v18, v14

    .line 38
    .line 39
    iget v14, v0, Lmc;->C:I

    .line 40
    .line 41
    move/from16 v19, v14

    .line 42
    .line 43
    iget v14, v0, Lmc;->D:I

    .line 44
    .line 45
    move/from16 v20, v14

    .line 46
    .line 47
    iget v14, v0, Lmc;->E:I

    .line 48
    .line 49
    move/from16 v21, v14

    .line 50
    .line 51
    iget v14, v0, Lmc;->F:I

    .line 52
    .line 53
    move/from16 v22, v14

    .line 54
    .line 55
    iget v14, v0, Lmc;->G:I

    .line 56
    .line 57
    move/from16 v23, v14

    .line 58
    .line 59
    iget-object v14, v0, Lmc;->H:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v24, v14

    .line 62
    .line 63
    iget-object v14, v0, Lmc;->Y:Ljava/util/ArrayList;

    .line 64
    .line 65
    move-object/from16 v25, v14

    .line 66
    .line 67
    iget-object v14, v0, Lmc;->I:Lmu;

    .line 68
    .line 69
    move-object/from16 v26, v14

    .line 70
    .line 71
    iget v14, v0, Lmc;->J:I

    .line 72
    .line 73
    move/from16 v27, v14

    .line 74
    .line 75
    iget-object v14, v0, Lmc;->K:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v28, v14

    .line 78
    .line 79
    iget-object v14, v0, Lmc;->H0:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v29, v14

    .line 82
    .line 83
    iget-object v14, v0, Lmc;->N:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v30, v14

    .line 86
    .line 87
    iget-object v14, v0, Lmc;->O:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v32, v14

    .line 90
    .line 91
    move-object/from16 v31, v15

    .line 92
    .line 93
    iget-wide v14, v0, Lmc;->L:J

    .line 94
    .line 95
    move-wide/from16 v33, v14

    .line 96
    .line 97
    iget-object v14, v0, Lmc;->E0:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v15, v0, Lmc;->Q:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v35, v15

    .line 102
    .line 103
    iget-object v15, v0, Lmc;->R:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v36, v15

    .line 106
    .line 107
    iget-object v15, v0, Lmc;->S:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v37, v15

    .line 110
    .line 111
    iget-object v15, v0, Lmc;->W:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v38, v15

    .line 114
    .line 115
    iget-object v15, v0, Lmc;->X:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v39, v15

    .line 118
    .line 119
    iget v15, v0, Lmc;->e0:I

    .line 120
    .line 121
    move/from16 v40, v15

    .line 122
    .line 123
    iget-object v15, v0, Lmc;->f0:Ljava/util/ArrayList;

    .line 124
    .line 125
    move-object/from16 v41, v15

    .line 126
    .line 127
    iget-object v15, v0, Lmc;->g0:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v42, v15

    .line 130
    .line 131
    iget-object v15, v0, Lmc;->i0:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v43, v15

    .line 134
    .line 135
    iget-object v15, v0, Lmc;->j0:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v44, v15

    .line 138
    .line 139
    iget-object v15, v0, Lmc;->d0:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v45, v14

    .line 142
    .line 143
    move-object/from16 v46, v15

    .line 144
    .line 145
    iget-wide v14, v0, Lmc;->b0:J

    .line 146
    .line 147
    move-wide/from16 v47, v14

    .line 148
    .line 149
    iget-object v14, v0, Lmc;->c0:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v15, v0, Lmc;->n0:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v49, v15

    .line 154
    .line 155
    iget-object v15, v0, Lmc;->o0:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v50, v15

    .line 158
    .line 159
    iget v15, v0, Lmc;->r0:I

    .line 160
    .line 161
    move/from16 v51, v15

    .line 162
    .line 163
    iget v15, v0, Lmc;->z0:I

    .line 164
    .line 165
    move/from16 v52, v15

    .line 166
    .line 167
    iget v15, v0, Lmc;->B0:I

    .line 168
    .line 169
    move/from16 v53, v15

    .line 170
    .line 171
    iget-object v15, v0, Lmc;->h0:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v54, v15

    .line 174
    .line 175
    iget-object v15, v0, Lmc;->u0:Ljava/util/HashMap;

    .line 176
    .line 177
    move-object/from16 v55, v15

    .line 178
    .line 179
    iget-object v15, v0, Lmc;->T:Ljava/util/ArrayList;

    .line 180
    .line 181
    move-object/from16 v56, v15

    .line 182
    .line 183
    iget-object v15, v0, Lmc;->U:Ljava/util/ArrayList;

    .line 184
    .line 185
    move-object/from16 v57, v15

    .line 186
    .line 187
    iget-object v15, v0, Lmc;->V:Ljava/util/ArrayList;

    .line 188
    .line 189
    move-object/from16 v58, v15

    .line 190
    .line 191
    iget-object v15, v0, Lmc;->P:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v59, v15

    .line 194
    .line 195
    iget-object v15, v0, Lmc;->k0:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v60, v14

    .line 198
    .line 199
    move-object/from16 v61, v15

    .line 200
    .line 201
    iget-wide v14, v0, Lmc;->l0:J

    .line 202
    .line 203
    move-wide/from16 v62, v14

    .line 204
    .line 205
    iget-object v14, v0, Lmc;->m0:Ljava/lang/String;

    .line 206
    .line 207
    iget v15, v0, Lmc;->p0:I

    .line 208
    .line 209
    move/from16 v64, v15

    .line 210
    .line 211
    iget-object v15, v0, Lmc;->q0:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v65, v15

    .line 214
    .line 215
    iget v15, v0, Lmc;->v0:I

    .line 216
    .line 217
    move/from16 v66, v15

    .line 218
    .line 219
    iget-object v15, v0, Lmc;->w0:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v67, v15

    .line 222
    .line 223
    iget-object v15, v0, Lmc;->I0:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v68, v15

    .line 226
    .line 227
    iget-object v15, v0, Lmc;->J0:Lqg0;

    .line 228
    .line 229
    move-object/from16 v69, v15

    .line 230
    .line 231
    iget v15, v0, Lmc;->K0:I

    .line 232
    .line 233
    move/from16 v70, v15

    .line 234
    .line 235
    iget v15, v0, Lmc;->L0:I

    .line 236
    .line 237
    move/from16 v71, v15

    .line 238
    .line 239
    iget-object v15, v0, Lmc;->M0:Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v72, v15

    .line 242
    .line 243
    iget-object v15, v0, Lmc;->N0:Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v73, v15

    .line 246
    .line 247
    iget-object v15, v0, Lmc;->O0:Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v74, v15

    .line 250
    .line 251
    iget v15, v0, Lmc;->Q0:I

    .line 252
    .line 253
    iget-object v0, v0, Lmc;->P0:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 p0, v0

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    move/from16 v75, v15

    .line 260
    .line 261
    const-string v15, "AppInfo(appID="

    .line 262
    .line 263
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ", name="

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", versionName="

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, ", lastVersionCode="

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", urlShare="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ", shortDescription="

    .line 302
    .line 303
    const-string v2, ", size="

    .line 304
    .line 305
    invoke-static {v0, v1, v8, v2, v9}, Lku;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v1, ", downloads="

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ", lastUpdate="

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v1, ", icon="

    .line 325
    .line 326
    const-string v2, ", feature="

    .line 327
    .line 328
    invoke-static {v0, v1, v12, v2, v13}, Lku;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v1, ", author="

    .line 332
    .line 333
    const-string v2, ", description="

    .line 334
    .line 335
    move-object/from16 v3, v16

    .line 336
    .line 337
    move-object/from16 v4, v31

    .line 338
    .line 339
    invoke-static {v0, v1, v3, v2, v4}, Lku;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v1, ", rating="

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    move/from16 v1, v17

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v1, ", ratingCount="

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    move/from16 v1, v18

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v1, ", ratingCount1="

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    move/from16 v1, v19

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v1, ", ratingCount2="

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    move/from16 v1, v20

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v1, ", ratingCount3="

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    move/from16 v1, v21

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v1, ", ratingCount4="

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    move/from16 v1, v22

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v1, ", ratingCount5="

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    move/from16 v1, v23

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v1, ", packagename="

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, v24

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v1, ", screenShots="

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    move-object/from16 v1, v25

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v1, ", category="

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    move-object/from16 v1, v26

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v1, ", permissionCount="

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    move/from16 v1, v27

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v1, ", minsdk="

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    move-object/from16 v1, v28

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v1, ", fileType="

    .line 463
    .line 464
    const-string v2, ", md5signature="

    .line 465
    .line 466
    move-object/from16 v3, v29

    .line 467
    .line 468
    move-object/from16 v4, v30

    .line 469
    .line 470
    invoke-static {v0, v1, v3, v2, v4}, Lku;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v1, ", downloadUrl="

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    move-object/from16 v1, v32

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v1, ", fileID="

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    move-wide/from16 v1, v33

    .line 489
    .line 490
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v1, ", oldVersions="

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    move-object/from16 v1, v45

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v1, ", sha256="

    .line 504
    .line 505
    const-string v2, ", technicalData="

    .line 506
    .line 507
    move-object/from16 v3, v35

    .line 508
    .line 509
    move-object/from16 v4, v36

    .line 510
    .line 511
    invoke-static {v0, v1, v3, v2, v4}, Lku;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const-string v1, ", versionRequired="

    .line 515
    .line 516
    const-string v2, ", webAuthor="

    .line 517
    .line 518
    move-object/from16 v3, v37

    .line 519
    .line 520
    move-object/from16 v4, v38

    .line 521
    .line 522
    invoke-static {v0, v1, v3, v2, v4}, Lku;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v1, ", downloadStatus="

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    move-object/from16 v1, v39

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v1, ", devOnBoard="

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    move/from16 v1, v40

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v1, ", responsibilities="

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    move-object/from16 v1, v41

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v1, ", phase="

    .line 556
    .line 557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    move-object/from16 v1, v42

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v1, ", readingModeText="

    .line 566
    .line 567
    const-string v2, ", externalDownloadUrl="

    .line 568
    .line 569
    move-object/from16 v3, v43

    .line 570
    .line 571
    move-object/from16 v4, v44

    .line 572
    .line 573
    invoke-static {v0, v1, v3, v2, v4}, Lku;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string v1, ", newFeatures="

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    move-object/from16 v1, v46

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v1, ", preRegisterDate="

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    move-wide/from16 v1, v47

    .line 592
    .line 593
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v1, ", preRegistersCount="

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    move-object/from16 v1, v60

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v1, ", editorAvatar="

    .line 607
    .line 608
    const-string v2, ", editorJobTitle="

    .line 609
    .line 610
    move-object/from16 v3, v49

    .line 611
    .line 612
    move-object/from16 v4, v50

    .line 613
    .line 614
    invoke-static {v0, v1, v3, v2, v4}, Lku;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string v1, ", showReviewedBy="

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    move/from16 v1, v51

    .line 623
    .line 624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string v1, ", hasAlternatives="

    .line 628
    .line 629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    move/from16 v1, v52

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v1, ", wishlist="

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    move/from16 v1, v53

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string v1, ", deviceType="

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    move-object/from16 v1, v54

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v1, ", translations="

    .line 658
    .line 659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    move-object/from16 v1, v55

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v1, ", supportedDensities="

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    move-object/from16 v1, v56

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v1, ", supportedAbis="

    .line 678
    .line 679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    move-object/from16 v1, v57

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v1, ", requiredFeatures="

    .line 688
    .line 689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    move-object/from16 v1, v58

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const-string v1, ", pegi="

    .line 698
    .line 699
    const-string v2, ", externalDownloadText="

    .line 700
    .line 701
    move-object/from16 v3, v59

    .line 702
    .line 703
    move-object/from16 v4, v61

    .line 704
    .line 705
    invoke-static {v0, v1, v3, v2, v4}, Lku;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const-string v1, ", organizationID="

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    move-wide/from16 v1, v62

    .line 714
    .line 715
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v1, ", editorName="

    .line 719
    .line 720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v1, ", totalVersions="

    .line 727
    .line 728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    move/from16 v1, v64

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v1, ", disclaimerText="

    .line 737
    .line 738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    move-object/from16 v1, v65

    .line 742
    .line 743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v1, ", promoted="

    .line 747
    .line 748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    move/from16 v1, v66

    .line 752
    .line 753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v1, ", promotedFrom="

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string v1, ", isForYouIf="

    .line 762
    .line 763
    const-string v2, ", distributionDetails="

    .line 764
    .line 765
    move-object/from16 v3, v67

    .line 766
    .line 767
    move-object/from16 v4, v68

    .line 768
    .line 769
    invoke-static {v0, v3, v1, v4, v2}, Lku;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v1, v69

    .line 773
    .line 774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v1, ", openSource="

    .line 778
    .line 779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    move/from16 v1, v70

    .line 783
    .line 784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const-string v1, ", isGplayFile="

    .line 788
    .line 789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    move/from16 v1, v71

    .line 793
    .line 794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string v1, ", gplayURL="

    .line 798
    .line 799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    move-object/from16 v1, v72

    .line 803
    .line 804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    const-string v1, ", email="

    .line 808
    .line 809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    const-string v1, ", privacyPolicyURL="

    .line 813
    .line 814
    const-string v2, ", showAgeRatingPopup="

    .line 815
    .line 816
    move-object/from16 v3, v73

    .line 817
    .line 818
    move-object/from16 v4, v74

    .line 819
    .line 820
    invoke-static {v0, v3, v1, v4, v2}, Lku;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    move/from16 v1, v75

    .line 824
    .line 825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string v1, ", gplayCatalogToken="

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    move-object/from16 v1, p0

    .line 834
    .line 835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string v1, ")"

    .line 839
    .line 840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lmc;->a:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lmc;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmc;->p:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lmc;->q:J

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lmc;->r:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lmc;->s:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lmc;->t:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lmc;->u:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lmc;->v:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lmc;->w:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lmc;->x:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lmc;->y:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lmc;->z:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lmc;->A:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lmc;->B:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lmc;->C:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lmc;->D:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lmc;->E:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lmc;->F:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lmc;->G:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lmc;->H:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lmc;->I:Lmu;

    .line 110
    .line 111
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lmc;->J:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lmc;->K:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lmc;->N:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lmc;->O:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-wide v0, p0, Lmc;->L:J

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lmc;->Q:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lmc;->R:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lmc;->S:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lmc;->T:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lmc;->U:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lmc;->V:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lmc;->W:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lmc;->X:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lmc;->P:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lmc;->e0:I

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lmc;->h0:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lmc;->u0:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lmc;->i0:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lmc;->j0:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lmc;->k0:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-wide v0, p0, Lmc;->l0:J

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lmc;->m0:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget v0, p0, Lmc;->p0:I

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lmc;->f0:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lmc;->d0:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-wide v0, p0, Lmc;->b0:J

    .line 240
    .line 241
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lmc;->c0:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lmc;->n0:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lmc;->o0:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lmc;->q0:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget v0, p0, Lmc;->r0:I

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    iget v0, p0, Lmc;->z0:I

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 272
    .line 273
    .line 274
    iget v0, p0, Lmc;->B0:I

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lmc;->D0:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    iget v0, p0, Lmc;->C0:I

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 287
    .line 288
    .line 289
    iget v0, p0, Lmc;->v0:I

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lmc;->w0:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget v0, p0, Lmc;->x0:I

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lmc;->F0:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lmc;->G0:Lg92;

    .line 310
    .line 311
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lmc;->H0:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lmc;->I0:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lmc;->J0:Lqg0;

    .line 325
    .line 326
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 327
    .line 328
    .line 329
    iget p2, p0, Lmc;->K0:I

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 332
    .line 333
    .line 334
    iget p2, p0, Lmc;->L0:I

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 337
    .line 338
    .line 339
    iget-object p2, p0, Lmc;->M0:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object p2, p0, Lmc;->N0:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object p2, p0, Lmc;->O0:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object p2, p0, Lmc;->P0:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget p2, p0, Lmc;->Q0:I

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 362
    .line 363
    .line 364
    iget-object p0, p0, Lmc;->R0:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method
