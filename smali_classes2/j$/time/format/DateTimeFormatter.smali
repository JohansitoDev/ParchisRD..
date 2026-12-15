.class public final Lj$/time/format/DateTimeFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

.field public static final RFC_1123_DATE_TIME:Lj$/time/format/DateTimeFormatter;

.field public static final f:Lj$/time/format/DateTimeFormatter;


# instance fields
.field public final a:Lj$/time/format/d;

.field public final b:Ljava/util/Locale;

.field public final c:Lj$/time/format/DecimalStyle;

.field public final d:Lj$/time/format/b0;

.field public final e:Lj$/time/chrono/Chronology;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 7
    .line 8
    sget-object v2, Lj$/time/format/c0;->EXCEEDS_PAD:Lj$/time/format/c0;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/q;IILj$/time/format/c0;)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x2d

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 19
    .line 20
    .line 21
    sget-object v6, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    invoke-virtual {v0, v6, v7}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 28
    .line 29
    .line 30
    sget-object v8, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 31
    .line 32
    invoke-virtual {v0, v8, v7}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 33
    .line 34
    .line 35
    sget-object v9, Lj$/time/format/b0;->STRICT:Lj$/time/format/b0;

    .line 36
    .line 37
    sget-object v10, Lj$/time/chrono/q;->d:Lj$/time/chrono/q;

    .line 38
    .line 39
    invoke-virtual {v0, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lj$/time/format/DateTimeFormatter;->ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

    .line 44
    .line 45
    new-instance v11, Lj$/time/format/DateTimeFormatterBuilder;

    .line 46
    .line 47
    invoke-direct {v11}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v12, Lj$/time/format/p;->INSENSITIVE:Lj$/time/format/p;

    .line 51
    .line 52
    invoke-virtual {v11, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v0}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 56
    .line 57
    .line 58
    sget-object v13, Lj$/time/format/j;->e:Lj$/time/format/j;

    .line 59
    .line 60
    invoke-virtual {v11, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 64
    .line 65
    .line 66
    new-instance v11, Lj$/time/format/DateTimeFormatterBuilder;

    .line 67
    .line 68
    invoke-direct {v11}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v0}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 84
    .line 85
    .line 86
    new-instance v11, Lj$/time/format/DateTimeFormatterBuilder;

    .line 87
    .line 88
    invoke-direct {v11}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v14, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 92
    .line 93
    invoke-virtual {v11, v14, v7}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 94
    .line 95
    .line 96
    const/16 v15, 0x3a

    .line 97
    .line 98
    invoke-virtual {v11, v15}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    .line 102
    .line 103
    invoke-virtual {v11, v5, v7}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v15}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 110
    .line 111
    .line 112
    sget-object v15, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 113
    .line 114
    invoke-virtual {v11, v15, v7}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 118
    .line 119
    .line 120
    sget-object v7, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/16 v4, 0x9

    .line 124
    .line 125
    move-object/from16 v17, v15

    .line 126
    .line 127
    const/4 v15, 0x1

    .line 128
    invoke-virtual {v11, v7, v3, v4, v15}, Lj$/time/format/DateTimeFormatterBuilder;->b(Lj$/time/temporal/a;IIZ)V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-virtual {v11, v9, v3}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v7, Lj$/time/format/DateTimeFormatterBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v4}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v9, v3}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 151
    .line 152
    .line 153
    new-instance v7, Lj$/time/format/DateTimeFormatterBuilder;

    .line 154
    .line 155
    invoke-direct {v7}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v4}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v9, v3}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 171
    .line 172
    .line 173
    new-instance v7, Lj$/time/format/DateTimeFormatterBuilder;

    .line 174
    .line 175
    invoke-direct {v7}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v0}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 182
    .line 183
    .line 184
    const/16 v0, 0x54

    .line 185
    .line 186
    invoke-virtual {v7, v0}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v4}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v4, Lj$/time/format/DateTimeFormatterBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 205
    .line 206
    .line 207
    sget-object v7, Lj$/time/format/p;->LENIENT:Lj$/time/format/p;

    .line 208
    .line 209
    invoke-virtual {v4, v7}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 213
    .line 214
    .line 215
    sget-object v11, Lj$/time/format/p;->STRICT:Lj$/time/format/p;

    .line 216
    .line 217
    invoke-virtual {v4, v11}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-instance v3, Lj$/time/format/DateTimeFormatterBuilder;

    .line 225
    .line 226
    invoke-direct {v3}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 233
    .line 234
    .line 235
    const/16 v4, 0x5b

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 238
    .line 239
    .line 240
    sget-object v15, Lj$/time/format/p;->SENSITIVE:Lj$/time/format/p;

    .line 241
    .line 242
    invoke-virtual {v3, v15}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 243
    .line 244
    .line 245
    new-instance v4, Lj$/time/format/s;

    .line 246
    .line 247
    move-object/from16 v18, v5

    .line 248
    .line 249
    sget-object v5, Lj$/time/format/DateTimeFormatterBuilder;->h:Lj$/time/h;

    .line 250
    .line 251
    move-object/from16 v19, v14

    .line 252
    .line 253
    const-string v14, "ZoneRegionId()"

    .line 254
    .line 255
    invoke-direct {v4, v5, v14}, Lj$/time/format/s;-><init>(Lj$/time/h;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 259
    .line 260
    .line 261
    const/16 v4, 0x5d

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 267
    .line 268
    .line 269
    new-instance v3, Lj$/time/format/DateTimeFormatterBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x5b

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v15}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 292
    .line 293
    .line 294
    new-instance v0, Lj$/time/format/s;

    .line 295
    .line 296
    invoke-direct {v0, v5, v14}, Lj$/time/format/s;-><init>(Lj$/time/h;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 306
    .line 307
    .line 308
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 309
    .line 310
    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 314
    .line 315
    .line 316
    const/4 v3, 0x4

    .line 317
    const/16 v4, 0xa

    .line 318
    .line 319
    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/q;IILj$/time/format/c0;)V

    .line 320
    .line 321
    .line 322
    const/16 v3, 0x2d

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 328
    .line 329
    const/4 v4, 0x3

    .line 330
    invoke-virtual {v0, v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 340
    .line 341
    .line 342
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 343
    .line 344
    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 348
    .line 349
    .line 350
    sget-object v3, Lj$/time/temporal/j;->c:Lj$/time/temporal/h;

    .line 351
    .line 352
    const/4 v4, 0x4

    .line 353
    const/16 v5, 0xa

    .line 354
    .line 355
    invoke-virtual {v0, v3, v4, v5, v2}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/q;IILj$/time/format/c0;)V

    .line 356
    .line 357
    .line 358
    const-string v2, "-W"

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lj$/time/format/DateTimeFormatterBuilder;->e(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lj$/time/temporal/j;->b:Lj$/time/temporal/h;

    .line 364
    .line 365
    const/4 v3, 0x2

    .line 366
    invoke-virtual {v0, v2, v3}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 367
    .line 368
    .line 369
    const/16 v3, 0x2d

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 372
    .line 373
    .line 374
    sget-object v2, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 375
    .line 376
    const/4 v3, 0x1

    .line 377
    invoke-virtual {v0, v2, v3}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v13}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 387
    .line 388
    .line 389
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 390
    .line 391
    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 395
    .line 396
    .line 397
    new-instance v3, Lj$/time/format/g;

    .line 398
    .line 399
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v3}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 403
    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    invoke-virtual {v0, v9, v3}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sput-object v0, Lj$/time/format/DateTimeFormatter;->f:Lj$/time/format/DateTimeFormatter;

    .line 411
    .line 412
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 413
    .line 414
    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 418
    .line 419
    .line 420
    const/4 v3, 0x4

    .line 421
    invoke-virtual {v0, v1, v3}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 422
    .line 423
    .line 424
    const/4 v3, 0x2

    .line 425
    invoke-virtual {v0, v6, v3}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v8, v3}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v7}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 435
    .line 436
    .line 437
    const-string v3, "+HHMMss"

    .line 438
    .line 439
    const-string v4, "Z"

    .line 440
    .line 441
    invoke-virtual {v0, v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v11}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v9, v10}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 448
    .line 449
    .line 450
    new-instance v0, Ljava/util/HashMap;

    .line 451
    .line 452
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 453
    .line 454
    .line 455
    const-wide/16 v3, 0x1

    .line 456
    .line 457
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const-string v4, "Mon"

    .line 462
    .line 463
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    const-wide/16 v4, 0x2

    .line 467
    .line 468
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const-string v5, "Tue"

    .line 473
    .line 474
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    const-wide/16 v13, 0x3

    .line 478
    .line 479
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    const-string v9, "Wed"

    .line 484
    .line 485
    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    const-wide/16 v13, 0x4

    .line 489
    .line 490
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    const-string v11, "Thu"

    .line 495
    .line 496
    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    const-wide/16 v13, 0x5

    .line 500
    .line 501
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    const-string v13, "Fri"

    .line 506
    .line 507
    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    const-wide/16 v13, 0x6

    .line 511
    .line 512
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    const-string v14, "Sat"

    .line 517
    .line 518
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    const-wide/16 v14, 0x7

    .line 522
    .line 523
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    const-string v15, "Sun"

    .line 528
    .line 529
    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    new-instance v15, Ljava/util/HashMap;

    .line 533
    .line 534
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 535
    .line 536
    .line 537
    move-object/from16 v16, v10

    .line 538
    .line 539
    const-string v10, "Jan"

    .line 540
    .line 541
    invoke-virtual {v15, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    const-string v3, "Feb"

    .line 545
    .line 546
    invoke-virtual {v15, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    const-string v3, "Mar"

    .line 550
    .line 551
    invoke-virtual {v15, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    const-string v3, "Apr"

    .line 555
    .line 556
    invoke-virtual {v15, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    const-string v3, "May"

    .line 560
    .line 561
    invoke-virtual {v15, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    const-string v3, "Jun"

    .line 565
    .line 566
    invoke-virtual {v15, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    const-string v3, "Jul"

    .line 570
    .line 571
    invoke-virtual {v15, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    const-wide/16 v3, 0x8

    .line 575
    .line 576
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    const-string v4, "Aug"

    .line 581
    .line 582
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    const-wide/16 v3, 0x9

    .line 586
    .line 587
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const-string v4, "Sep"

    .line 592
    .line 593
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    const-wide/16 v3, 0xa

    .line 597
    .line 598
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const-string v4, "Oct"

    .line 603
    .line 604
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    const-wide/16 v3, 0xb

    .line 608
    .line 609
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const-string v4, "Nov"

    .line 614
    .line 615
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    const-wide/16 v3, 0xc

    .line 619
    .line 620
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    const-string v4, "Dec"

    .line 625
    .line 626
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    new-instance v3, Lj$/time/format/DateTimeFormatterBuilder;

    .line 630
    .line 631
    invoke-direct {v3}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v12}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v7}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v2, v0}, Lj$/time/format/DateTimeFormatterBuilder;->h(Lj$/time/temporal/a;Ljava/util/Map;)V

    .line 644
    .line 645
    .line 646
    const-string v0, ", "

    .line 647
    .line 648
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->e(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->n()V

    .line 652
    .line 653
    .line 654
    sget-object v0, Lj$/time/format/c0;->NOT_NEGATIVE:Lj$/time/format/c0;

    .line 655
    .line 656
    const/4 v2, 0x2

    .line 657
    const/4 v4, 0x1

    .line 658
    invoke-virtual {v3, v8, v4, v2, v0}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/q;IILj$/time/format/c0;)V

    .line 659
    .line 660
    .line 661
    const/16 v0, 0x20

    .line 662
    .line 663
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v6, v15}, Lj$/time/format/DateTimeFormatterBuilder;->h(Lj$/time/temporal/a;Ljava/util/Map;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 670
    .line 671
    .line 672
    const/4 v4, 0x4

    .line 673
    invoke-virtual {v3, v1, v4}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v1, v19

    .line 680
    .line 681
    invoke-virtual {v3, v1, v2}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 682
    .line 683
    .line 684
    const/16 v1, 0x3a

    .line 685
    .line 686
    invoke-virtual {v3, v1}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v4, v18

    .line 690
    .line 691
    invoke-virtual {v3, v4, v2}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v1}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v1, v17

    .line 701
    .line 702
    invoke-virtual {v3, v1, v2}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3}, Lj$/time/format/DateTimeFormatterBuilder;->n()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v0}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 709
    .line 710
    .line 711
    const-string v0, "+HHMM"

    .line 712
    .line 713
    const-string v1, "GMT"

    .line 714
    .line 715
    invoke-virtual {v3, v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    sget-object v0, Lj$/time/format/b0;->SMART:Lj$/time/format/b0;

    .line 719
    .line 720
    move-object/from16 v1, v16

    .line 721
    .line 722
    invoke-virtual {v3, v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->p(Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    sput-object v0, Lj$/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    .line 727
    .line 728
    return-void
.end method

.method public constructor <init>(Lj$/time/format/d;Ljava/util/Locale;Lj$/time/format/DecimalStyle;Lj$/time/format/b0;Lj$/time/chrono/Chronology;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "printerParser"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lj$/time/format/d;

    .line 11
    .line 12
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 13
    .line 14
    const-string p1, "locale"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Locale;

    .line 21
    .line 22
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 23
    .line 24
    const-string p1, "decimalStyle"

    .line 25
    .line 26
    invoke-static {p3, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lj$/time/format/DecimalStyle;

    .line 31
    .line 32
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/DecimalStyle;

    .line 33
    .line 34
    const-string p1, "resolverStyle"

    .line 35
    .line 36
    invoke-static {p4, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lj$/time/format/b0;

    .line 41
    .line 42
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/b0;

    .line 43
    .line 44
    iput-object p5, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/Chronology;

    .line 45
    .line 46
    return-void
.end method

.method public static ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lj$/time/format/DateTimeFormatterBuilder;

    invoke-direct {v1}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 2
    const-string v2, "pattern"

    invoke-static {v0, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-ge v3, v4, :cond_56

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x7a

    const/16 v7, 0x61

    const/16 v8, 0x5a

    const/16 v9, 0x41

    const/4 v10, 0x1

    if-lt v4, v9, :cond_0

    if-le v4, v8, :cond_1

    :cond_0
    if-lt v4, v7, :cond_4c

    if-gt v4, v6, :cond_4c

    :cond_1
    add-int/lit8 v11, v3, 0x1

    .line 5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_2

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v4, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    sub-int v3, v11, v3

    const/16 v12, 0x70

    const/4 v13, -0x1

    if-ne v4, v12, :cond_7

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_6

    .line 7
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v9, :cond_3

    if-le v4, v8, :cond_4

    :cond_3
    if-lt v4, v7, :cond_6

    if-gt v4, v6, :cond_6

    :cond_4
    add-int/lit8 v12, v11, 0x1

    .line 8
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_5

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v4, :cond_5

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    sub-int v11, v12, v11

    goto :goto_3

    :cond_6
    move v12, v11

    move v11, v3

    move v3, v2

    :goto_3
    if-eqz v3, :cond_9

    if-lt v3, v10, :cond_8

    .line 9
    iget-object v14, v1, Lj$/time/format/DateTimeFormatterBuilder;->a:Lj$/time/format/DateTimeFormatterBuilder;

    iput v3, v14, Lj$/time/format/DateTimeFormatterBuilder;->e:I

    const/16 v3, 0x20

    .line 10
    iput-char v3, v14, Lj$/time/format/DateTimeFormatterBuilder;->f:C

    .line 11
    iput v13, v14, Lj$/time/format/DateTimeFormatterBuilder;->g:I

    move v3, v11

    move v11, v12

    :cond_7
    move v15, v4

    goto :goto_4

    .line 12
    :cond_8
    const-string v0, "The pad width must be at least one but was "

    invoke-static {v0, v3}, Lj$/time/f;->m(Ljava/lang/String;I)V

    return-object v5

    .line 13
    :cond_9
    const-string v1, "Pad letter \'p\' must be followed by valid pad pattern: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj$/time/f;->c(Ljava/lang/String;)V

    return-object v5

    .line 14
    :goto_4
    sget-object v4, Lj$/time/format/DateTimeFormatterBuilder;->i:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj$/time/temporal/q;

    const/4 v12, 0x5

    const/4 v14, 0x2

    move/from16 v22, v13

    .line 15
    const-string v13, "Too many pattern letters: "

    move-object/from16 v23, v5

    const/4 v5, 0x4

    if-eqz v4, :cond_2e

    const/16 v6, 0x13

    if-eq v15, v9, :cond_2d

    const/16 v8, 0x51

    const/4 v9, 0x3

    if-eq v15, v8, :cond_22

    const/16 v8, 0x53

    if-eq v15, v8, :cond_21

    if-eq v15, v7, :cond_1f

    const/16 v7, 0x6b

    if-eq v15, v7, :cond_1c

    const/16 v7, 0x71

    if-eq v15, v7, :cond_1b

    const/16 v7, 0x73

    if-eq v15, v7, :cond_1c

    const/16 v7, 0x75

    if-eq v15, v7, :cond_15

    const/16 v7, 0x79

    if-eq v15, v7, :cond_15

    const/16 v7, 0x67

    if-eq v15, v7, :cond_14

    const/16 v7, 0x68

    if-eq v15, v7, :cond_1c

    const/16 v7, 0x6d

    if-eq v15, v7, :cond_1c

    const/16 v7, 0x6e

    if-eq v15, v7, :cond_2d

    packed-switch v15, :pswitch_data_0

    packed-switch v15, :pswitch_data_1

    packed-switch v15, :pswitch_data_2

    if-ne v3, v10, :cond_a

    .line 16
    invoke-virtual {v1, v4}, Lj$/time/format/DateTimeFormatterBuilder;->k(Lj$/time/temporal/q;)V

    goto/16 :goto_f

    .line 17
    :cond_a
    invoke-virtual {v1, v4, v3}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    goto/16 :goto_f

    :pswitch_0
    if-ne v3, v10, :cond_b

    .line 18
    new-instance v14, Lj$/time/format/r;

    const/16 v19, 0x0

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v16, v3

    .line 19
    invoke-direct/range {v14 .. v19}, Lj$/time/format/r;-><init>(CIIII)V

    .line 20
    invoke-virtual {v1, v14}, Lj$/time/format/DateTimeFormatterBuilder;->j(Lj$/time/format/i;)V

    goto/16 :goto_f

    :cond_b
    if-eq v3, v14, :cond_c

    goto/16 :goto_7

    .line 21
    :cond_c
    const-string v0, "Invalid pattern \"cc\""

    invoke-static {v0}, Lj$/time/f;->c(Ljava/lang/String;)V

    return-object v23

    :pswitch_1
    if-eq v3, v10, :cond_f

    if-eq v3, v14, :cond_f

    if-eq v3, v9, :cond_f

    if-eq v3, v5, :cond_e

    if-ne v3, v12, :cond_d

    .line 22
    sget-object v3, Lj$/time/format/TextStyle;->NARROW:Lj$/time/format/TextStyle;

    invoke-virtual {v1, v4, v3}, Lj$/time/format/DateTimeFormatterBuilder;->i(Lj$/time/temporal/q;Lj$/time/format/TextStyle;)V

    goto/16 :goto_f

    .line 23
    :cond_d
    invoke-static {v13, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    .line 24
    :cond_e
    sget-object v3, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    invoke-virtual {v1, v4, v3}, Lj$/time/format/DateTimeFormatterBuilder;->i(Lj$/time/temporal/q;Lj$/time/format/TextStyle;)V

    goto/16 :goto_f

    .line 25
    :cond_f
    sget-object v3, Lj$/time/format/TextStyle;->SHORT:Lj$/time/format/TextStyle;

    invoke-virtual {v1, v4, v3}, Lj$/time/format/DateTimeFormatterBuilder;->i(Lj$/time/temporal/q;Lj$/time/format/TextStyle;)V

    goto/16 :goto_f

    :pswitch_2
    if-ne v3, v10, :cond_10

    .line 26
    invoke-virtual {v1, v4}, Lj$/time/format/DateTimeFormatterBuilder;->k(Lj$/time/temporal/q;)V

    goto/16 :goto_f

    .line 27
    :cond_10
    invoke-static {v13, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    :pswitch_3
    if-ne v3, v10, :cond_11

    .line 28
    invoke-virtual {v1, v4}, Lj$/time/format/DateTimeFormatterBuilder;->k(Lj$/time/temporal/q;)V

    goto/16 :goto_f

    :cond_11
    if-eq v3, v14, :cond_13

    if-ne v3, v9, :cond_12

    goto :goto_5

    .line 29
    :cond_12
    invoke-static {v13, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    .line 30
    :cond_13
    :goto_5
    sget-object v5, Lj$/time/format/c0;->NOT_NEGATIVE:Lj$/time/format/c0;

    invoke-virtual {v1, v4, v3, v9, v5}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/q;IILj$/time/format/c0;)V

    goto/16 :goto_f

    .line 31
    :cond_14
    sget-object v5, Lj$/time/format/c0;->NORMAL:Lj$/time/format/c0;

    invoke-virtual {v1, v4, v3, v6, v5}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/q;IILj$/time/format/c0;)V

    goto/16 :goto_f

    :cond_15
    if-ne v3, v14, :cond_19

    .line 32
    sget-object v3, Lj$/time/format/o;->h:Lj$/time/LocalDate;

    .line 33
    const-string v5, "field"

    invoke-static {v4, v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    const-string v5, "baseDate"

    invoke-static {v3, v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    new-instance v16, Lj$/time/format/o;

    const/16 v21, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x2

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    .line 36
    invoke-direct/range {v16 .. v21}, Lj$/time/format/o;-><init>(Lj$/time/temporal/q;IILj$/time/chrono/b;I)V

    move-object/from16 v3, v16

    if-nez v20, :cond_18

    .line 37
    invoke-interface {v4}, Lj$/time/temporal/q;->range()Lj$/time/temporal/u;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Lj$/time/temporal/u;->e(J)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 38
    sget-object v4, Lj$/time/format/i;->f:[J

    aget-wide v5, v4, v19

    const-wide/32 v7, 0x7fffffff

    cmp-long v4, v5, v7

    if-gtz v4, :cond_16

    goto :goto_6

    .line 39
    :cond_16
    const-string v0, "Unable to add printer-parser as the range exceeds the capacity of an int"

    invoke-static {v0}, Lj$/time/f;->k(Ljava/lang/String;)V

    return-object v23

    .line 40
    :cond_17
    const-string v0, "The base value must be within the range of the field"

    invoke-static {v0}, Lj$/time/f;->c(Ljava/lang/String;)V

    return-object v23

    .line 41
    :cond_18
    :goto_6
    invoke-virtual {v1, v3}, Lj$/time/format/DateTimeFormatterBuilder;->j(Lj$/time/format/i;)V

    goto/16 :goto_f

    :cond_19
    if-ge v3, v5, :cond_1a

    .line 42
    sget-object v5, Lj$/time/format/c0;->NORMAL:Lj$/time/format/c0;

    invoke-virtual {v1, v4, v3, v6, v5}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/q;IILj$/time/format/c0;)V

    goto/16 :goto_f

    .line 43
    :cond_1a
    sget-object v5, Lj$/time/format/c0;->EXCEEDS_PAD:Lj$/time/format/c0;

    invoke-virtual {v1, v4, v3, v6, v5}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/q;IILj$/time/format/c0;)V

    goto/16 :goto_f

    :cond_1b
    :goto_7
    :pswitch_4
    move v6, v10

    goto :goto_8

    :cond_1c
    :pswitch_5
    if-ne v3, v10, :cond_1d

    .line 44
    invoke-virtual {v1, v4}, Lj$/time/format/DateTimeFormatterBuilder;->k(Lj$/time/temporal/q;)V

    goto/16 :goto_f

    :cond_1d
    if-ne v3, v14, :cond_1e

    .line 45
    invoke-virtual {v1, v4, v3}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    goto/16 :goto_f

    .line 46
    :cond_1e
    invoke-static {v13, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    :cond_1f
    if-ne v3, v10, :cond_20

    .line 47
    sget-object v3, Lj$/time/format/TextStyle;->SHORT:Lj$/time/format/TextStyle;

    invoke-virtual {v1, v4, v3}, Lj$/time/format/DateTimeFormatterBuilder;->i(Lj$/time/temporal/q;Lj$/time/format/TextStyle;)V

    goto/16 :goto_f

    .line 48
    :cond_20
    invoke-static {v13, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    .line 49
    :cond_21
    sget-object v4, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    invoke-virtual {v1, v4, v3, v3, v2}, Lj$/time/format/DateTimeFormatterBuilder;->b(Lj$/time/temporal/a;IIZ)V

    goto/16 :goto_f

    :cond_22
    :pswitch_6
    move v6, v2

    :goto_8
    if-eq v3, v10, :cond_29

    if-eq v3, v14, :cond_29

    if-eq v3, v9, :cond_27

    if-eq v3, v5, :cond_25

    if-ne v3, v12, :cond_24

    if-eqz v6, :cond_23

    .line 50
    sget-object v3, Lj$/time/format/TextStyle;->NARROW_STANDALONE:Lj$/time/format/TextStyle;

    goto :goto_9

    :cond_23
    sget-object v3, Lj$/time/format/TextStyle;->NARROW:Lj$/time/format/TextStyle;

    :goto_9
    invoke-virtual {v1, v4, v3}, Lj$/time/format/DateTimeFormatterBuilder;->i(Lj$/time/temporal/q;Lj$/time/format/TextStyle;)V

    goto/16 :goto_f

    .line 51
    :cond_24
    invoke-static {v13, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    :cond_25
    if-eqz v6, :cond_26

    .line 52
    sget-object v3, Lj$/time/format/TextStyle;->FULL_STANDALONE:Lj$/time/format/TextStyle;

    goto :goto_a

    :cond_26
    sget-object v3, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    :goto_a
    invoke-virtual {v1, v4, v3}, Lj$/time/format/DateTimeFormatterBuilder;->i(Lj$/time/temporal/q;Lj$/time/format/TextStyle;)V

    goto/16 :goto_f

    :cond_27
    if-eqz v6, :cond_28

    .line 53
    sget-object v3, Lj$/time/format/TextStyle;->SHORT_STANDALONE:Lj$/time/format/TextStyle;

    goto :goto_b

    :cond_28
    sget-object v3, Lj$/time/format/TextStyle;->SHORT:Lj$/time/format/TextStyle;

    :goto_b
    invoke-virtual {v1, v4, v3}, Lj$/time/format/DateTimeFormatterBuilder;->i(Lj$/time/temporal/q;Lj$/time/format/TextStyle;)V

    goto/16 :goto_f

    :cond_29
    const/16 v5, 0x65

    if-ne v15, v5, :cond_2a

    .line 54
    new-instance v14, Lj$/time/format/r;

    const/16 v19, 0x0

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v16, v3

    .line 55
    invoke-direct/range {v14 .. v19}, Lj$/time/format/r;-><init>(CIIII)V

    .line 56
    invoke-virtual {v1, v14}, Lj$/time/format/DateTimeFormatterBuilder;->j(Lj$/time/format/i;)V

    goto/16 :goto_f

    :cond_2a
    const/16 v5, 0x45

    if-ne v15, v5, :cond_2b

    .line 57
    sget-object v3, Lj$/time/format/TextStyle;->SHORT:Lj$/time/format/TextStyle;

    invoke-virtual {v1, v4, v3}, Lj$/time/format/DateTimeFormatterBuilder;->i(Lj$/time/temporal/q;Lj$/time/format/TextStyle;)V

    goto/16 :goto_f

    :cond_2b
    if-ne v3, v10, :cond_2c

    .line 58
    invoke-virtual {v1, v4}, Lj$/time/format/DateTimeFormatterBuilder;->k(Lj$/time/temporal/q;)V

    goto/16 :goto_f

    .line 59
    :cond_2c
    invoke-virtual {v1, v4, v14}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    goto/16 :goto_f

    .line 60
    :cond_2d
    :pswitch_7
    sget-object v5, Lj$/time/format/c0;->NOT_NEGATIVE:Lj$/time/format/c0;

    invoke-virtual {v1, v4, v3, v6, v5}, Lj$/time/format/DateTimeFormatterBuilder;->m(Lj$/time/temporal/q;IILj$/time/format/c0;)V

    goto/16 :goto_f

    :cond_2e
    if-ne v15, v6, :cond_31

    if-gt v3, v5, :cond_30

    if-ne v3, v5, :cond_2f

    .line 61
    sget-object v3, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 62
    new-instance v4, Lj$/time/format/t;

    invoke-direct {v4, v3, v2}, Lj$/time/format/t;-><init>(Lj$/time/format/TextStyle;Z)V

    invoke-virtual {v1, v4}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    goto/16 :goto_f

    .line 63
    :cond_2f
    sget-object v3, Lj$/time/format/TextStyle;->SHORT:Lj$/time/format/TextStyle;

    .line 64
    new-instance v4, Lj$/time/format/t;

    invoke-direct {v4, v3, v2}, Lj$/time/format/t;-><init>(Lj$/time/format/TextStyle;Z)V

    invoke-virtual {v1, v4}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    goto/16 :goto_f

    .line 65
    :cond_30
    invoke-static {v13, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    :cond_31
    const/16 v4, 0x56

    if-ne v15, v4, :cond_33

    if-ne v3, v14, :cond_32

    .line 66
    new-instance v3, Lj$/time/format/s;

    .line 67
    sget-object v4, Lj$/time/temporal/r;->a:Lj$/time/h;

    .line 68
    const-string v5, "ZoneId()"

    invoke-direct {v3, v4, v5}, Lj$/time/format/s;-><init>(Lj$/time/h;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    goto/16 :goto_f

    .line 69
    :cond_32
    const-string v0, "Pattern letter count must be 2: "

    invoke-static {v0, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    :cond_33
    const/16 v4, 0x76

    if-ne v15, v4, :cond_36

    if-ne v3, v10, :cond_34

    .line 70
    sget-object v3, Lj$/time/format/TextStyle;->SHORT:Lj$/time/format/TextStyle;

    .line 71
    new-instance v4, Lj$/time/format/t;

    invoke-direct {v4, v3, v10}, Lj$/time/format/t;-><init>(Lj$/time/format/TextStyle;Z)V

    invoke-virtual {v1, v4}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    goto/16 :goto_f

    :cond_34
    if-ne v3, v5, :cond_35

    .line 72
    sget-object v3, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 73
    new-instance v4, Lj$/time/format/t;

    invoke-direct {v4, v3, v10}, Lj$/time/format/t;-><init>(Lj$/time/format/TextStyle;Z)V

    invoke-virtual {v1, v4}, Lj$/time/format/DateTimeFormatterBuilder;->c(Lj$/time/format/e;)I

    goto/16 :goto_f

    .line 74
    :cond_35
    const-string v0, "Wrong number of  pattern letters: "

    invoke-static {v0, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    .line 75
    :cond_36
    const-string v4, "Z"

    const-string v6, "+0000"

    if-ne v15, v8, :cond_3a

    if-ge v3, v5, :cond_37

    .line 76
    const-string v3, "+HHMM"

    invoke-virtual {v1, v3, v6}, Lj$/time/format/DateTimeFormatterBuilder;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_37
    if-ne v3, v5, :cond_38

    .line 77
    sget-object v3, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    invoke-virtual {v1, v3}, Lj$/time/format/DateTimeFormatterBuilder;->f(Lj$/time/format/TextStyle;)V

    goto/16 :goto_f

    :cond_38
    if-ne v3, v12, :cond_39

    .line 78
    const-string v3, "+HH:MM:ss"

    invoke-virtual {v1, v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 79
    :cond_39
    invoke-static {v13, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    :cond_3a
    const/16 v7, 0x4f

    if-ne v15, v7, :cond_3d

    if-ne v3, v10, :cond_3b

    .line 80
    sget-object v3, Lj$/time/format/TextStyle;->SHORT:Lj$/time/format/TextStyle;

    invoke-virtual {v1, v3}, Lj$/time/format/DateTimeFormatterBuilder;->f(Lj$/time/format/TextStyle;)V

    goto/16 :goto_f

    :cond_3b
    if-ne v3, v5, :cond_3c

    .line 81
    sget-object v3, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    invoke-virtual {v1, v3}, Lj$/time/format/DateTimeFormatterBuilder;->f(Lj$/time/format/TextStyle;)V

    goto/16 :goto_f

    .line 82
    :cond_3c
    const-string v0, "Pattern letter count must be 1 or 4: "

    invoke-static {v0, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    :cond_3d
    const/16 v5, 0x58

    if-ne v15, v5, :cond_40

    if-gt v3, v12, :cond_3f

    .line 83
    sget-object v5, Lj$/time/format/j;->d:[Ljava/lang/String;

    if-ne v3, v10, :cond_3e

    move v6, v2

    goto :goto_c

    :cond_3e
    move v6, v10

    :goto_c
    add-int/2addr v3, v6

    aget-object v3, v5, v3

    invoke-virtual {v1, v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 84
    :cond_3f
    invoke-static {v13, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    :cond_40
    const/16 v4, 0x78

    if-ne v15, v4, :cond_45

    if-gt v3, v12, :cond_44

    if-ne v3, v10, :cond_41

    .line 85
    const-string v6, "+00"

    goto :goto_d

    :cond_41
    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_42

    goto :goto_d

    :cond_42
    const-string v6, "+00:00"

    .line 86
    :goto_d
    sget-object v4, Lj$/time/format/j;->d:[Ljava/lang/String;

    if-ne v3, v10, :cond_43

    move v5, v2

    goto :goto_e

    :cond_43
    move v5, v10

    :goto_e
    add-int/2addr v3, v5

    aget-object v3, v4, v3

    invoke-virtual {v1, v3, v6}, Lj$/time/format/DateTimeFormatterBuilder;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    .line 87
    :cond_44
    invoke-static {v13, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    :cond_45
    const/16 v4, 0x57

    if-ne v15, v4, :cond_47

    if-gt v3, v10, :cond_46

    .line 88
    new-instance v14, Lj$/time/format/r;

    const/16 v19, 0x0

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v16, v3

    .line 89
    invoke-direct/range {v14 .. v19}, Lj$/time/format/r;-><init>(CIIII)V

    .line 90
    invoke-virtual {v1, v14}, Lj$/time/format/DateTimeFormatterBuilder;->j(Lj$/time/format/i;)V

    goto :goto_f

    .line 91
    :cond_46
    invoke-static {v13, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    :cond_47
    const/16 v4, 0x77

    if-ne v15, v4, :cond_49

    if-gt v3, v14, :cond_48

    .line 92
    new-instance v14, Lj$/time/format/r;

    const/16 v18, 0x2

    const/16 v19, 0x0

    move/from16 v17, v3

    move/from16 v16, v3

    .line 93
    invoke-direct/range {v14 .. v19}, Lj$/time/format/r;-><init>(CIIII)V

    .line 94
    invoke-virtual {v1, v14}, Lj$/time/format/DateTimeFormatterBuilder;->j(Lj$/time/format/i;)V

    goto :goto_f

    .line 95
    :cond_48
    invoke-static {v13, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    :cond_49
    const/16 v4, 0x59

    if-ne v15, v4, :cond_4b

    if-ne v3, v14, :cond_4a

    .line 96
    new-instance v14, Lj$/time/format/r;

    const/16 v18, 0x2

    const/16 v19, 0x0

    move/from16 v17, v3

    move/from16 v16, v3

    .line 97
    invoke-direct/range {v14 .. v19}, Lj$/time/format/r;-><init>(CIIII)V

    .line 98
    invoke-virtual {v1, v14}, Lj$/time/format/DateTimeFormatterBuilder;->j(Lj$/time/format/i;)V

    goto :goto_f

    :cond_4a
    move/from16 v16, v3

    .line 99
    new-instance v14, Lj$/time/format/r;

    const/16 v18, 0x13

    const/16 v19, 0x0

    move/from16 v17, v16

    .line 100
    invoke-direct/range {v14 .. v19}, Lj$/time/format/r;-><init>(CIIII)V

    .line 101
    invoke-virtual {v1, v14}, Lj$/time/format/DateTimeFormatterBuilder;->j(Lj$/time/format/i;)V

    :goto_f
    add-int/lit8 v3, v11, -0x1

    goto/16 :goto_12

    .line 102
    :cond_4b
    const-string v0, "Unknown pattern letter: "

    invoke-static {v0, v15}, Lj$/time/f;->l(Ljava/lang/String;I)V

    return-object v23

    :cond_4c
    move-object/from16 v23, v5

    .line 103
    const-string v5, "\'"

    const/16 v6, 0x27

    if-ne v4, v6, :cond_51

    add-int/lit8 v3, v3, 0x1

    move v4, v3

    .line 104
    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_4e

    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v6, :cond_4d

    add-int/lit8 v7, v4, 0x1

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_4e

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_4e

    move v4, v7

    :cond_4d
    add-int/2addr v4, v10

    goto :goto_10

    .line 107
    :cond_4e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_50

    .line 108
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4f

    .line 110
    invoke-virtual {v1, v6}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    goto :goto_11

    .line 111
    :cond_4f
    const-string v6, "\'\'"

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lj$/time/format/DateTimeFormatterBuilder;->e(Ljava/lang/String;)V

    :goto_11
    move v3, v4

    goto :goto_12

    .line 112
    :cond_50
    const-string v1, "Pattern ends with an incomplete string literal: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj$/time/f;->c(Ljava/lang/String;)V

    return-object v23

    :cond_51
    const/16 v6, 0x5b

    if-ne v4, v6, :cond_52

    .line 113
    invoke-virtual {v1}, Lj$/time/format/DateTimeFormatterBuilder;->o()V

    goto :goto_12

    :cond_52
    const/16 v6, 0x5d

    if-ne v4, v6, :cond_54

    .line 114
    iget-object v4, v1, Lj$/time/format/DateTimeFormatterBuilder;->a:Lj$/time/format/DateTimeFormatterBuilder;

    iget-object v4, v4, Lj$/time/format/DateTimeFormatterBuilder;->b:Lj$/time/format/DateTimeFormatterBuilder;

    if-eqz v4, :cond_53

    .line 115
    invoke-virtual {v1}, Lj$/time/format/DateTimeFormatterBuilder;->n()V

    goto :goto_12

    .line 116
    :cond_53
    const-string v0, "Pattern invalid as it contains ] without previous ["

    invoke-static {v0}, Lj$/time/f;->c(Ljava/lang/String;)V

    return-object v23

    :cond_54
    const/16 v6, 0x7b

    if-eq v4, v6, :cond_55

    const/16 v6, 0x7d

    if-eq v4, v6, :cond_55

    const/16 v6, 0x23

    if-eq v4, v6, :cond_55

    .line 117
    invoke-virtual {v1, v4}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    :goto_12
    add-int/2addr v3, v10

    goto/16 :goto_0

    .line 118
    :cond_55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pattern includes reserved character: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    move-object/from16 v23, v5

    .line 119
    sget-object v0, Lj$/time/format/b0;->SMART:Lj$/time/format/b0;

    move-object/from16 v2, p1

    move-object/from16 v3, v23

    invoke-virtual {v1, v2, v0, v3}, Lj$/time/format/DateTimeFormatterBuilder;->q(Ljava/util/Locale;Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4b
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x63
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final a(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 9
    .line 10
    const-string v2, "temporal"

    .line 11
    .line 12
    invoke-static {p1, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v2, "appendable"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v2, Lj$/time/format/w;

    .line 21
    .line 22
    invoke-direct {v2, p1, p0}, Lj$/time/format/w;-><init>(Lj$/time/temporal/TemporalAccessor;Lj$/time/format/DateTimeFormatter;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lj$/time/format/d;->e(Lj$/time/format/w;Ljava/lang/StringBuilder;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p1, Lj$/time/c;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final b(Ljava/lang/CharSequence;Lj$/time/h;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "query"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Lj$/time/format/DateTimeFormatter;->c(Ljava/lang/CharSequence;)Lj$/time/format/a0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p2}, Lj$/time/format/a0;->z(Lj$/time/h;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Lj$/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    if-le p2, v0, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p2, "..."

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :goto_0
    new-instance v0, Lj$/time/format/DateTimeParseException;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v3, "Text \'"

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, "\' could not be parsed: "

    .line 77
    .line 78
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {v0, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :catch_1
    move-exception p0

    .line 96
    throw p0
.end method

.method public final c(Ljava/lang/CharSequence;)Lj$/time/format/a0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/text/ParsePosition;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Ljava/text/ParsePosition;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v4, "text"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v4, "position"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v4, Lj$/time/format/u;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lj$/time/format/u;-><init>(Lj$/time/format/DateTimeFormatter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, v0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 31
    .line 32
    invoke-virtual {v6, v4, v1, v5}, Lj$/time/format/d;->f(Lj$/time/format/u;Ljava/lang/CharSequence;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    if-gez v5, :cond_0

    .line 38
    .line 39
    not-int v4, v5

    .line 40
    invoke-virtual {v2, v4}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 41
    .line 42
    .line 43
    move-object v4, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2, v5}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-eqz v4, :cond_24

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-gez v5, :cond_24

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ge v5, v7, :cond_1

    .line 65
    .line 66
    goto/16 :goto_12

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v4}, Lj$/time/format/u;->c()Lj$/time/format/a0;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v4}, Lj$/time/format/u;->c()Lj$/time/format/a0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lj$/time/format/a0;->c:Lj$/time/chrono/Chronology;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iget-object v1, v4, Lj$/time/format/u;->a:Lj$/time/format/DateTimeFormatter;

    .line 81
    .line 82
    iget-object v1, v1, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/Chronology;

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    sget-object v1, Lj$/time/chrono/q;->d:Lj$/time/chrono/q;

    .line 87
    .line 88
    :cond_2
    iput-object v1, v8, Lj$/time/format/a0;->c:Lj$/time/chrono/Chronology;

    .line 89
    .line 90
    iget-object v1, v8, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v1, v6

    .line 96
    :goto_1
    iput-object v1, v8, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 97
    .line 98
    iget-object v0, v0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/b0;

    .line 99
    .line 100
    iput-object v0, v8, Lj$/time/format/a0;->e:Lj$/time/format/b0;

    .line 101
    .line 102
    invoke-virtual {v8}, Lj$/time/format/a0;->h()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v8, Lj$/time/format/a0;->c:Lj$/time/chrono/Chronology;

    .line 106
    .line 107
    iget-object v1, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 108
    .line 109
    iget-object v2, v8, Lj$/time/format/a0;->e:Lj$/time/format/b0;

    .line 110
    .line 111
    invoke-interface {v0, v1, v2}, Lj$/time/chrono/Chronology;->F(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v8, v0}, Lj$/time/format/a0;->o(Lj$/time/chrono/b;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Lj$/time/format/a0;->l()V

    .line 119
    .line 120
    .line 121
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 122
    .line 123
    check-cast v0, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_e

    .line 130
    .line 131
    :goto_2
    const/16 v0, 0x32

    .line 132
    .line 133
    if-ge v3, v0, :cond_c

    .line 134
    .line 135
    iget-object v1, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 136
    .line 137
    check-cast v1, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lj$/time/temporal/q;

    .line 164
    .line 165
    iget-object v4, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 166
    .line 167
    iget-object v5, v8, Lj$/time/format/a0;->e:Lj$/time/format/b0;

    .line 168
    .line 169
    invoke-interface {v2, v4, v8, v5}, Lj$/time/temporal/q;->g(Ljava/util/Map;Lj$/time/format/a0;Lj$/time/format/b0;)Lj$/time/temporal/TemporalAccessor;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_b

    .line 174
    .line 175
    instance-of v0, v4, Lj$/time/chrono/ChronoZonedDateTime;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    check-cast v4, Lj$/time/chrono/ChronoZonedDateTime;

    .line 180
    .line 181
    iget-object v0, v8, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 182
    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->getZone()Lj$/time/ZoneId;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v8, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->getZone()Lj$/time/ZoneId;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lj$/time/ZoneId;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    :goto_3
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->toLocalDateTime()Lj$/time/chrono/ChronoLocalDateTime;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    new-instance v0, Lj$/time/c;

    .line 208
    .line 209
    iget-object v1, v8, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 210
    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v3, "ChronoZonedDateTime must use the effective parsed zone: "

    .line 214
    .line 215
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_7
    :goto_4
    instance-of v0, v4, Lj$/time/chrono/ChronoLocalDateTime;

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    check-cast v4, Lj$/time/chrono/ChronoLocalDateTime;

    .line 234
    .line 235
    invoke-interface {v4}, Lj$/time/chrono/ChronoLocalDateTime;->toLocalTime()Lj$/time/LocalTime;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v1, Lj$/time/Period;->d:Lj$/time/Period;

    .line 240
    .line 241
    invoke-virtual {v8, v0, v1}, Lj$/time/format/a0;->n(Lj$/time/LocalTime;Lj$/time/Period;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v4}, Lj$/time/chrono/ChronoLocalDateTime;->toLocalDate()Lj$/time/chrono/b;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v8, v0}, Lj$/time/format/a0;->o(Lj$/time/chrono/b;)V

    .line 249
    .line 250
    .line 251
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_8
    instance-of v0, v4, Lj$/time/chrono/b;

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    check-cast v4, Lj$/time/chrono/b;

    .line 259
    .line 260
    invoke-virtual {v8, v4}, Lj$/time/format/a0;->o(Lj$/time/chrono/b;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    instance-of v0, v4, Lj$/time/LocalTime;

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    check-cast v4, Lj$/time/LocalTime;

    .line 269
    .line 270
    sget-object v0, Lj$/time/Period;->d:Lj$/time/Period;

    .line 271
    .line 272
    invoke-virtual {v8, v4, v0}, Lj$/time/format/a0;->n(Lj$/time/LocalTime;Lj$/time/Period;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    const-string v0, "Method resolve() can only return ChronoZonedDateTime, ChronoLocalDateTime, ChronoLocalDate or LocalTime"

    .line 277
    .line 278
    invoke-static {v0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v6

    .line 282
    :cond_b
    iget-object v4, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 283
    .line 284
    check-cast v4, Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_4

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    if-eq v3, v0, :cond_d

    .line 294
    .line 295
    if-lez v3, :cond_e

    .line 296
    .line 297
    invoke-virtual {v8}, Lj$/time/format/a0;->h()V

    .line 298
    .line 299
    .line 300
    iget-object v0, v8, Lj$/time/format/a0;->c:Lj$/time/chrono/Chronology;

    .line 301
    .line 302
    iget-object v1, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 303
    .line 304
    iget-object v2, v8, Lj$/time/format/a0;->e:Lj$/time/format/b0;

    .line 305
    .line 306
    invoke-interface {v0, v1, v2}, Lj$/time/chrono/Chronology;->F(Ljava/util/Map;Lj$/time/format/b0;)Lj$/time/chrono/b;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v8, v0}, Lj$/time/format/a0;->o(Lj$/time/chrono/b;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8}, Lj$/time/format/a0;->l()V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_d
    const-string v0, "One of the parsed fields has an incorrectly implemented resolve method"

    .line 318
    .line 319
    invoke-static {v0}, Lj$/time/f;->k(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v6

    .line 323
    :cond_e
    :goto_6
    iget-object v0, v8, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 324
    .line 325
    const-wide/32 v1, 0xf4240

    .line 326
    .line 327
    .line 328
    const-wide/16 v3, 0x3e8

    .line 329
    .line 330
    const-wide/16 v5, 0x0

    .line 331
    .line 332
    if-nez v0, :cond_18

    .line 333
    .line 334
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 335
    .line 336
    sget-object v7, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    .line 337
    .line 338
    check-cast v0, Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    iget-object v9, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 345
    .line 346
    if-eqz v0, :cond_10

    .line 347
    .line 348
    check-cast v9, Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Long;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v9

    .line 360
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 361
    .line 362
    sget-object v11, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 363
    .line 364
    check-cast v0, Ljava/util/HashMap;

    .line 365
    .line 366
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iget-object v12, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 371
    .line 372
    if-eqz v0, :cond_f

    .line 373
    .line 374
    mul-long/2addr v9, v3

    .line 375
    check-cast v12, Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/Long;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v12

    .line 387
    rem-long/2addr v12, v3

    .line 388
    add-long/2addr v12, v9

    .line 389
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v8, v7, v11, v0}, Lj$/time/format/a0;->p(Lj$/time/temporal/q;Lj$/time/temporal/a;Ljava/lang/Long;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 397
    .line 398
    check-cast v0, Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 404
    .line 405
    sget-object v7, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 406
    .line 407
    mul-long/2addr v12, v3

    .line 408
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    check-cast v0, Ljava/util/HashMap;

    .line 413
    .line 414
    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_f
    sget-object v0, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 419
    .line 420
    mul-long/2addr v9, v1

    .line 421
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v12, Ljava/util/HashMap;

    .line 426
    .line 427
    invoke-virtual {v12, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_10
    sget-object v0, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 432
    .line 433
    check-cast v9, Ljava/util/HashMap;

    .line 434
    .line 435
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_11

    .line 440
    .line 441
    iget-object v7, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 442
    .line 443
    check-cast v7, Ljava/util/HashMap;

    .line 444
    .line 445
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/lang/Long;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 452
    .line 453
    .line 454
    move-result-wide v9

    .line 455
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 456
    .line 457
    sget-object v7, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 458
    .line 459
    mul-long/2addr v9, v3

    .line 460
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    check-cast v0, Ljava/util/HashMap;

    .line 465
    .line 466
    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :cond_11
    :goto_7
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 470
    .line 471
    sget-object v7, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 472
    .line 473
    check-cast v0, Ljava/util/HashMap;

    .line 474
    .line 475
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Ljava/lang/Long;

    .line 480
    .line 481
    if-eqz v0, :cond_18

    .line 482
    .line 483
    iget-object v9, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 484
    .line 485
    sget-object v10, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    .line 486
    .line 487
    check-cast v9, Ljava/util/HashMap;

    .line 488
    .line 489
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    check-cast v9, Ljava/lang/Long;

    .line 494
    .line 495
    iget-object v11, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 496
    .line 497
    sget-object v12, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 498
    .line 499
    check-cast v11, Ljava/util/HashMap;

    .line 500
    .line 501
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    check-cast v11, Ljava/lang/Long;

    .line 506
    .line 507
    iget-object v13, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 508
    .line 509
    sget-object v14, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 510
    .line 511
    check-cast v13, Ljava/util/HashMap;

    .line 512
    .line 513
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    check-cast v13, Ljava/lang/Long;

    .line 518
    .line 519
    if-nez v9, :cond_13

    .line 520
    .line 521
    if-nez v11, :cond_12

    .line 522
    .line 523
    if-nez v13, :cond_12

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_12
    :goto_8
    move-wide/from16 p0, v1

    .line 527
    .line 528
    goto/16 :goto_f

    .line 529
    .line 530
    :cond_13
    :goto_9
    if-eqz v9, :cond_14

    .line 531
    .line 532
    if-nez v11, :cond_14

    .line 533
    .line 534
    if-eqz v13, :cond_14

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_14
    if-eqz v9, :cond_15

    .line 538
    .line 539
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 540
    .line 541
    .line 542
    move-result-wide v15

    .line 543
    goto :goto_a

    .line 544
    :cond_15
    move-wide v15, v5

    .line 545
    :goto_a
    if-eqz v11, :cond_16

    .line 546
    .line 547
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 548
    .line 549
    .line 550
    move-result-wide v17

    .line 551
    goto :goto_b

    .line 552
    :cond_16
    move-wide/from16 v17, v5

    .line 553
    .line 554
    :goto_b
    if-eqz v13, :cond_17

    .line 555
    .line 556
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 557
    .line 558
    .line 559
    move-result-wide v19

    .line 560
    goto :goto_c

    .line 561
    :cond_17
    move-wide/from16 v19, v5

    .line 562
    .line 563
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide v21

    .line 567
    move-wide/from16 p0, v1

    .line 568
    .line 569
    move-object v0, v10

    .line 570
    move-object v1, v12

    .line 571
    move-object v2, v14

    .line 572
    move-wide v11, v15

    .line 573
    move-wide/from16 v13, v17

    .line 574
    .line 575
    move-wide/from16 v15, v19

    .line 576
    .line 577
    move-wide/from16 v9, v21

    .line 578
    .line 579
    invoke-virtual/range {v8 .. v16}, Lj$/time/format/a0;->j(JJJJ)V

    .line 580
    .line 581
    .line 582
    iget-object v9, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 583
    .line 584
    check-cast v9, Ljava/util/HashMap;

    .line 585
    .line 586
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    iget-object v7, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 590
    .line 591
    check-cast v7, Ljava/util/HashMap;

    .line 592
    .line 593
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 597
    .line 598
    check-cast v0, Ljava/util/HashMap;

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 604
    .line 605
    check-cast v0, Ljava/util/HashMap;

    .line 606
    .line 607
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_18
    move-wide/from16 p0, v1

    .line 612
    .line 613
    :goto_d
    iget-object v0, v8, Lj$/time/format/a0;->e:Lj$/time/format/b0;

    .line 614
    .line 615
    sget-object v1, Lj$/time/format/b0;->LENIENT:Lj$/time/format/b0;

    .line 616
    .line 617
    if-eq v0, v1, :cond_1a

    .line 618
    .line 619
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 620
    .line 621
    check-cast v0, Ljava/util/HashMap;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-lez v0, :cond_1a

    .line 628
    .line 629
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 630
    .line 631
    check-cast v0, Ljava/util/HashMap;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_1a

    .line 646
    .line 647
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Ljava/util/Map$Entry;

    .line 652
    .line 653
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Lj$/time/temporal/q;

    .line 658
    .line 659
    instance-of v7, v2, Lj$/time/temporal/a;

    .line 660
    .line 661
    if-eqz v7, :cond_19

    .line 662
    .line 663
    check-cast v2, Lj$/time/temporal/a;

    .line 664
    .line 665
    invoke-virtual {v2}, Lj$/time/temporal/a;->z()Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    if-eqz v7, :cond_19

    .line 670
    .line 671
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Ljava/lang/Long;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 678
    .line 679
    .line 680
    move-result-wide v9

    .line 681
    invoke-virtual {v2, v9, v10}, Lj$/time/temporal/a;->x(J)V

    .line 682
    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_1a
    :goto_f
    iget-object v0, v8, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 686
    .line 687
    if-eqz v0, :cond_1b

    .line 688
    .line 689
    invoke-virtual {v8, v0}, Lj$/time/format/a0;->d(Lj$/time/temporal/TemporalAccessor;)V

    .line 690
    .line 691
    .line 692
    :cond_1b
    iget-object v0, v8, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 693
    .line 694
    if-eqz v0, :cond_1c

    .line 695
    .line 696
    invoke-virtual {v8, v0}, Lj$/time/format/a0;->d(Lj$/time/temporal/TemporalAccessor;)V

    .line 697
    .line 698
    .line 699
    iget-object v0, v8, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 700
    .line 701
    if-eqz v0, :cond_1c

    .line 702
    .line 703
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 704
    .line 705
    check-cast v0, Ljava/util/HashMap;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-lez v0, :cond_1c

    .line 712
    .line 713
    iget-object v0, v8, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 714
    .line 715
    iget-object v1, v8, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 716
    .line 717
    invoke-interface {v0, v1}, Lj$/time/chrono/b;->A(Lj$/time/LocalTime;)Lj$/time/chrono/ChronoLocalDateTime;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v8, v0}, Lj$/time/format/a0;->d(Lj$/time/temporal/TemporalAccessor;)V

    .line 722
    .line 723
    .line 724
    :cond_1c
    iget-object v0, v8, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 725
    .line 726
    if-eqz v0, :cond_1e

    .line 727
    .line 728
    iget-object v1, v8, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 729
    .line 730
    if-eqz v1, :cond_1e

    .line 731
    .line 732
    iget-object v1, v8, Lj$/time/format/a0;->h:Lj$/time/Period;

    .line 733
    .line 734
    sget-object v2, Lj$/time/Period;->d:Lj$/time/Period;

    .line 735
    .line 736
    if-ne v1, v2, :cond_1d

    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_1d
    invoke-interface {v0, v1}, Lj$/time/chrono/b;->E(Lj$/time/temporal/p;)Lj$/time/chrono/b;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iput-object v0, v8, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 744
    .line 745
    iput-object v2, v8, Lj$/time/format/a0;->h:Lj$/time/Period;

    .line 746
    .line 747
    :cond_1e
    :goto_10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iget-object v1, v8, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 752
    .line 753
    if-nez v1, :cond_21

    .line 754
    .line 755
    iget-object v1, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 756
    .line 757
    sget-object v2, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 758
    .line 759
    check-cast v1, Ljava/util/HashMap;

    .line 760
    .line 761
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-nez v1, :cond_1f

    .line 766
    .line 767
    iget-object v1, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 768
    .line 769
    sget-object v2, Lj$/time/temporal/a;->SECOND_OF_DAY:Lj$/time/temporal/a;

    .line 770
    .line 771
    check-cast v1, Ljava/util/HashMap;

    .line 772
    .line 773
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-nez v1, :cond_1f

    .line 778
    .line 779
    iget-object v1, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 780
    .line 781
    sget-object v2, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 782
    .line 783
    check-cast v1, Ljava/util/HashMap;

    .line 784
    .line 785
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_21

    .line 790
    .line 791
    :cond_1f
    iget-object v1, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 792
    .line 793
    sget-object v2, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 794
    .line 795
    check-cast v1, Ljava/util/HashMap;

    .line 796
    .line 797
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    iget-object v5, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 802
    .line 803
    if-eqz v1, :cond_20

    .line 804
    .line 805
    check-cast v5, Ljava/util/HashMap;

    .line 806
    .line 807
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Ljava/lang/Long;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 814
    .line 815
    .line 816
    move-result-wide v0

    .line 817
    iget-object v2, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 818
    .line 819
    sget-object v5, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 820
    .line 821
    div-long v3, v0, v3

    .line 822
    .line 823
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v2, Ljava/util/HashMap;

    .line 828
    .line 829
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    iget-object v2, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 833
    .line 834
    sget-object v3, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    .line 835
    .line 836
    div-long v0, v0, p0

    .line 837
    .line 838
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v2, Ljava/util/HashMap;

    .line 843
    .line 844
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    goto :goto_11

    .line 848
    :cond_20
    check-cast v5, Ljava/util/HashMap;

    .line 849
    .line 850
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    iget-object v1, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 854
    .line 855
    sget-object v2, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    .line 856
    .line 857
    check-cast v1, Ljava/util/HashMap;

    .line 858
    .line 859
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    iget-object v1, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 863
    .line 864
    sget-object v2, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    .line 865
    .line 866
    check-cast v1, Ljava/util/HashMap;

    .line 867
    .line 868
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    :cond_21
    :goto_11
    iget-object v0, v8, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 872
    .line 873
    if-eqz v0, :cond_23

    .line 874
    .line 875
    iget-object v0, v8, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 876
    .line 877
    if-eqz v0, :cond_23

    .line 878
    .line 879
    iget-object v0, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 880
    .line 881
    sget-object v1, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    .line 882
    .line 883
    check-cast v0, Ljava/util/HashMap;

    .line 884
    .line 885
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Ljava/lang/Long;

    .line 890
    .line 891
    if-eqz v0, :cond_22

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    invoke-static {v0}, Lj$/time/ZoneOffset;->ofTotalSeconds(I)Lj$/time/ZoneOffset;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    iget-object v1, v8, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 902
    .line 903
    iget-object v2, v8, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 904
    .line 905
    invoke-interface {v1, v2}, Lj$/time/chrono/b;->A(Lj$/time/LocalTime;)Lj$/time/chrono/ChronoLocalDateTime;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-interface {v1, v0}, Lj$/time/chrono/ChronoLocalDateTime;->u(Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-interface {v0}, Lj$/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    .line 914
    .line 915
    .line 916
    move-result-wide v0

    .line 917
    iget-object v2, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 918
    .line 919
    sget-object v3, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 920
    .line 921
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v2, Ljava/util/HashMap;

    .line 926
    .line 927
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    return-object v8

    .line 931
    :cond_22
    iget-object v0, v8, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 932
    .line 933
    if-eqz v0, :cond_23

    .line 934
    .line 935
    iget-object v0, v8, Lj$/time/format/a0;->f:Lj$/time/chrono/b;

    .line 936
    .line 937
    iget-object v1, v8, Lj$/time/format/a0;->g:Lj$/time/LocalTime;

    .line 938
    .line 939
    invoke-interface {v0, v1}, Lj$/time/chrono/b;->A(Lj$/time/LocalTime;)Lj$/time/chrono/ChronoLocalDateTime;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    iget-object v1, v8, Lj$/time/format/a0;->b:Lj$/time/ZoneId;

    .line 944
    .line 945
    invoke-interface {v0, v1}, Lj$/time/chrono/ChronoLocalDateTime;->u(Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-interface {v0}, Lj$/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    .line 950
    .line 951
    .line 952
    move-result-wide v0

    .line 953
    iget-object v2, v8, Lj$/time/format/a0;->a:Ljava/util/Map;

    .line 954
    .line 955
    sget-object v3, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 956
    .line 957
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    check-cast v2, Ljava/util/HashMap;

    .line 962
    .line 963
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    :cond_23
    return-object v8

    .line 967
    :cond_24
    :goto_12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    const/16 v4, 0x40

    .line 972
    .line 973
    if-le v0, v4, :cond_25

    .line 974
    .line 975
    invoke-interface {v1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    new-instance v3, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    const-string v0, "..."

    .line 992
    .line 993
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    goto :goto_13

    .line 1001
    :cond_25
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    :goto_13
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    const-string v4, "Text \'"

    .line 1010
    .line 1011
    if-ltz v3, :cond_26

    .line 1012
    .line 1013
    new-instance v3, Lj$/time/format/DateTimeParseException;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    const-string v0, "\' could not be parsed at index "

    .line 1028
    .line 1029
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 1040
    .line 1041
    .line 1042
    invoke-direct {v3, v0, v1}, Lj$/time/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1043
    .line 1044
    .line 1045
    throw v3

    .line 1046
    :cond_26
    new-instance v3, Lj$/time/format/DateTimeParseException;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    const-string v0, "\' could not be parsed, unparsed text found at index "

    .line 1061
    .line 1062
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 1073
    .line 1074
    .line 1075
    invoke-direct {v3, v0, v1}, Lj$/time/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1076
    .line 1077
    .line 1078
    throw v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/format/d;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "["

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public withDecimalStyle(Lj$/time/format/DecimalStyle;)Lj$/time/format/DateTimeFormatter;
    .locals 7

    .line 1
    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/DecimalStyle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/time/format/DecimalStyle;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Lj$/time/format/DateTimeFormatter;

    .line 11
    .line 12
    iget-object v3, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 13
    .line 14
    iget-object v5, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/b0;

    .line 15
    .line 16
    iget-object v6, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/Chronology;

    .line 17
    .line 18
    iget-object v2, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lj$/time/format/DateTimeFormatter;-><init>(Lj$/time/format/d;Ljava/util/Locale;Lj$/time/format/DecimalStyle;Lj$/time/format/b0;Lj$/time/chrono/Chronology;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
