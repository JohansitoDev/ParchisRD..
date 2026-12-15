.class public final Lyy0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final j:Lev0;

.field public static final k:Ls10;

.field public static final l:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

.field public static final m:Lyy0;

.field public static final n:Ljava/util/List;

.field public static final o:I

.field public static final p:I

.field public static final q:I


# instance fields
.field public final a:Lcom/google/gson/internal/Excluder;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lev0;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lev0;->d:Lev0;

    .line 2
    .line 3
    sput-object v0, Lyy0;->j:Lev0;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput v0, Lyy0;->o:I

    .line 7
    .line 8
    sput v0, Lyy0;->p:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    sput v0, Lyy0;->q:I

    .line 12
    .line 13
    new-instance v2, Ls10;

    .line 14
    .line 15
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v2, v1, v3}, Ls10;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lyy0;->k:Ls10;

    .line 23
    .line 24
    new-instance v5, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 25
    .line 26
    invoke-direct {v5, v2}, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;-><init>(Ls10;)V

    .line 27
    .line 28
    .line 29
    sput-object v5, Lyy0;->l:Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 30
    .line 31
    new-instance v1, Lyy0;

    .line 32
    .line 33
    invoke-direct {v1}, Lyy0;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lyy0;->m:Lyy0;

    .line 37
    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/google/gson/internal/bind/b;->B:Lt43;

    .line 44
    .line 45
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget v3, v1, Lyy0;->h:I

    .line 49
    .line 50
    invoke-static {v3}, Lcom/google/gson/internal/bind/ObjectTypeAdapter;->d(I)Lt43;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v3, v1, Lyy0;->a:Lcom/google/gson/internal/Excluder;

    .line 58
    .line 59
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lyy0;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v3, v1, Lyy0;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-object v3, Lcom/google/gson/internal/sql/a;->a:Ljava/util/List;

    .line 101
    .line 102
    sget-object v3, Lcom/google/gson/internal/bind/b;->r:Lt43;

    .line 103
    .line 104
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    sget-object v3, Lcom/google/gson/internal/bind/b;->g:Lt43;

    .line 108
    .line 109
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget-object v3, Lcom/google/gson/internal/bind/b;->d:Lt43;

    .line 113
    .line 114
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    sget-object v3, Lcom/google/gson/internal/bind/b;->e:Lt43;

    .line 118
    .line 119
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object v3, Lcom/google/gson/internal/bind/b;->f:Lt43;

    .line 123
    .line 124
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    sget-object v3, Lcom/google/gson/internal/bind/b;->k:Lcom/google/gson/b;

    .line 128
    .line 129
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 130
    .line 131
    const-class v6, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-static {v4, v6, v3}, Lcom/google/gson/internal/bind/b;->e(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/b;)Lt43;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const-class v4, Ljava/lang/Double;

    .line 141
    .line 142
    sget-object v6, Lcom/google/gson/internal/bind/b;->m:Lcom/google/gson/b;

    .line 143
    .line 144
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 145
    .line 146
    invoke-static {v8, v4, v6}, Lcom/google/gson/internal/bind/b;->e(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/b;)Lt43;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const-class v4, Ljava/lang/Float;

    .line 154
    .line 155
    sget-object v6, Lcom/google/gson/internal/bind/b;->l:Lcom/google/gson/b;

    .line 156
    .line 157
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    invoke-static {v8, v4, v6}, Lcom/google/gson/internal/bind/b;->e(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/b;)Lt43;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget v4, v1, Lyy0;->i:I

    .line 167
    .line 168
    if-ne v4, v0, :cond_2

    .line 169
    .line 170
    sget-object v0, Lcom/google/gson/internal/bind/NumberTypeAdapter;->b:Lt43;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    invoke-static {v4}, Lcom/google/gson/internal/bind/NumberTypeAdapter;->d(I)Lt43;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_0
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    sget-object v0, Lcom/google/gson/internal/bind/b;->h:Lt43;

    .line 181
    .line 182
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    sget-object v0, Lcom/google/gson/internal/bind/b;->i:Lt43;

    .line 186
    .line 187
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    const-class v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/google/gson/internal/bind/b;->a(Lcom/google/gson/b;)Lcom/google/gson/b;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v0, v4}, Lcom/google/gson/internal/bind/b;->d(Ljava/lang/Class;Lcom/google/gson/b;)Lt43;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    const-class v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 204
    .line 205
    invoke-static {v3}, Lcom/google/gson/internal/bind/b;->b(Lcom/google/gson/b;)Lcom/google/gson/b;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v0, v3}, Lcom/google/gson/internal/bind/b;->d(Ljava/lang/Class;Lcom/google/gson/b;)Lt43;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    sget-object v0, Lcom/google/gson/internal/bind/b;->j:Lt43;

    .line 217
    .line 218
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/google/gson/internal/bind/b;->n:Lt43;

    .line 222
    .line 223
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcom/google/gson/internal/bind/b;->s:Lt43;

    .line 227
    .line 228
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    sget-object v0, Lcom/google/gson/internal/bind/b;->t:Lt43;

    .line 232
    .line 233
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    sget-object v0, Lcom/google/gson/internal/bind/b;->o:Lt43;

    .line 237
    .line 238
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    sget-object v0, Lcom/google/gson/internal/bind/b;->p:Lt43;

    .line 242
    .line 243
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    sget-object v0, Lcom/google/gson/internal/bind/b;->q:Lt43;

    .line 247
    .line 248
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    sget-object v0, Lcom/google/gson/internal/bind/b;->u:Lt43;

    .line 252
    .line 253
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    sget-object v0, Lcom/google/gson/internal/bind/b;->v:Lt43;

    .line 257
    .line 258
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    sget-object v0, Lcom/google/gson/internal/bind/b;->x:Lt43;

    .line 262
    .line 263
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    sget-object v0, Lcom/google/gson/internal/bind/b;->y:Lt43;

    .line 267
    .line 268
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    sget-object v0, Lcom/google/gson/internal/bind/b;->A:Lt43;

    .line 272
    .line 273
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    sget-object v0, Lcom/google/gson/internal/bind/b;->w:Lt43;

    .line 277
    .line 278
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    sget-object v0, Lcom/google/gson/internal/bind/b;->b:Lt43;

    .line 282
    .line 283
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    sget-object v0, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter;->c:Lt43;

    .line 287
    .line 288
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    sget-object v0, Lcom/google/gson/internal/bind/b;->z:Lt43;

    .line 292
    .line 293
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    :try_start_0
    const-class v3, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;

    .line 298
    .line 299
    sget-object v4, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->a:Lcom/google/gson/b;

    .line 300
    .line 301
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lu43;

    .line 310
    .line 311
    check-cast v3, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->j:Lt43;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    :catch_0
    if-eqz v0, :cond_3

    .line 319
    .line 320
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_3
    sget-object v0, Lcom/google/gson/internal/sql/a;->a:Ljava/util/List;

    .line 324
    .line 325
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 326
    .line 327
    .line 328
    sget-object v0, Lcom/google/gson/internal/bind/ArrayTypeAdapter;->c:Lt43;

    .line 329
    .line 330
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    sget-object v0, Lcom/google/gson/internal/bind/b;->a:Lt43;

    .line 334
    .line 335
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    new-instance v0, Lcom/google/gson/internal/bind/CollectionTypeAdapterFactory;

    .line 339
    .line 340
    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/CollectionTypeAdapterFactory;-><init>(Ls10;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    new-instance v0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;

    .line 347
    .line 348
    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;-><init>(Ls10;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    sget-object v0, Lcom/google/gson/internal/bind/b;->C:Lt43;

    .line 358
    .line 359
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-object v0, v1

    .line 363
    new-instance v1, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;

    .line 364
    .line 365
    iget-object v3, v0, Lyy0;->f:Ljava/util/ArrayDeque;

    .line 366
    .line 367
    invoke-static {v3}, Lyy0;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    iget v3, v0, Lyy0;->g:I

    .line 372
    .line 373
    iget-object v4, v0, Lyy0;->a:Lcom/google/gson/internal/Excluder;

    .line 374
    .line 375
    invoke-direct/range {v1 .. v6}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;-><init>(Ls10;ILcom/google/gson/internal/Excluder;Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/util/ArrayList;->trimToSize()V

    .line 382
    .line 383
    .line 384
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sput-object v0, Lyy0;->n:Ljava/util/List;

    .line 389
    .line 390
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/gson/internal/Excluder;->p:Lcom/google/gson/internal/Excluder;

    .line 5
    .line 6
    iput-object v0, p0, Lyy0;->a:Lcom/google/gson/internal/Excluder;

    .line 7
    .line 8
    sget v0, Lyy0;->o:I

    .line 9
    .line 10
    iput v0, p0, Lyy0;->g:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyy0;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lyy0;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lyy0;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget-object v0, Lyy0;->j:Lev0;

    .line 34
    .line 35
    iput-object v0, p0, Lyy0;->e:Lev0;

    .line 36
    .line 37
    sget v0, Lyy0;->p:I

    .line 38
    .line 39
    iput v0, p0, Lyy0;->h:I

    .line 40
    .line 41
    sget v0, Lyy0;->q:I

    .line 42
    .line 43
    iput v0, p0, Lyy0;->i:I

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lyy0;->f:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    instance-of v0, p0, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
