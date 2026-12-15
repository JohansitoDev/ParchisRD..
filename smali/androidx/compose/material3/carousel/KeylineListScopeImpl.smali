.class final Landroidx/compose/material3/carousel/KeylineListScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/material3/carousel/KeylineListScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;
    }
.end annotation


# instance fields
.field private firstFocalIndex:I

.field private focalItemSize:F

.field private pivotIndex:I

.field private pivotOffset:F

.field private final tmpKeylines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->pivotIndex:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method private final createKeylinesWithPivot(IFIIFFFLjava/util/List;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFIIFFF",
            "Ljava/util/List<",
            "Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/material3/carousel/Keyline;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    move/from16 v12, p6

    .line 12
    .line 13
    move-object/from16 v13, p8

    .line 14
    .line 15
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    .line 20
    .line 21
    new-instance v14, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v0, v3, v4}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->isCutoffLeft(FF)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/high16 v16, 0x40000000    # 2.0f

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    div-float v3, v3, v16

    .line 43
    .line 44
    sub-float v3, v4, v3

    .line 45
    .line 46
    :goto_0
    move v9, v3

    .line 47
    move-object v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-direct {v0, v3, v4, v12}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->isCutoffRight(FFF)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    div-float v3, v3, v16

    .line 64
    .line 65
    add-float/2addr v3, v4

    .line 66
    sub-float/2addr v3, v12

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v3, v2

    .line 69
    const/4 v9, 0x0

    .line 70
    :goto_1
    new-instance v2, Landroidx/compose/material3/carousel/Keyline;

    .line 71
    .line 72
    move-object v5, v3

    .line 73
    invoke-virtual {v5}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/16 v17, 0x1

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    if-gt v10, v1, :cond_2

    .line 81
    .line 82
    if-gt v1, v11, :cond_2

    .line 83
    .line 84
    move v7, v6

    .line 85
    move/from16 v6, v17

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v7, v6

    .line 89
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v8, 0x1

    .line 94
    move/from16 v18, v7

    .line 95
    .line 96
    move v7, v5

    .line 97
    move/from16 v5, p2

    .line 98
    .line 99
    move/from16 v15, v18

    .line 100
    .line 101
    invoke-direct/range {v2 .. v9}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    div-float v2, p5, v16

    .line 108
    .line 109
    sub-float v3, p2, v2

    .line 110
    .line 111
    sub-float v3, v3, p7

    .line 112
    .line 113
    add-int/lit8 v4, v1, -0x1

    .line 114
    .line 115
    const/4 v5, -0x1

    .line 116
    invoke-static {v4, v15, v5}, Ldr;->v(III)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    new-instance v7, Lsa1;

    .line 121
    .line 122
    invoke-direct {v7, v4, v6, v5}, Lsa1;-><init>(III)V

    .line 123
    .line 124
    .line 125
    move v4, v3

    .line 126
    :goto_3
    iget-boolean v5, v7, Lsa1;->p:Z

    .line 127
    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-virtual {v7}, Lpa1;->nextInt()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    .line 139
    .line 140
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    div-float v8, v8, v16

    .line 145
    .line 146
    sub-float v8, v3, v8

    .line 147
    .line 148
    sub-float v22, v4, v2

    .line 149
    .line 150
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-direct {v0, v9, v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->isCutoffLeft(FF)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_3

    .line 159
    .line 160
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    div-float v9, v9, v16

    .line 165
    .line 166
    sub-float v9, v8, v9

    .line 167
    .line 168
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    move/from16 v26, v9

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    const/16 v26, 0x0

    .line 176
    .line 177
    :goto_4
    new-instance v19, Landroidx/compose/material3/carousel/Keyline;

    .line 178
    .line 179
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 180
    .line 181
    .line 182
    move-result v20

    .line 183
    if-gt v10, v5, :cond_4

    .line 184
    .line 185
    if-gt v5, v11, :cond_4

    .line 186
    .line 187
    move/from16 v23, v17

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_4
    move/from16 v23, v15

    .line 191
    .line 192
    :goto_5
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor()Z

    .line 193
    .line 194
    .line 195
    move-result v24

    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    move/from16 v21, v8

    .line 199
    .line 200
    invoke-direct/range {v19 .. v26}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v5, v19

    .line 204
    .line 205
    invoke-virtual {v14, v15, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    add-float v5, v5, p7

    .line 213
    .line 214
    sub-float/2addr v3, v5

    .line 215
    add-float v5, p5, p7

    .line 216
    .line 217
    sub-float/2addr v4, v5

    .line 218
    goto :goto_3

    .line 219
    :cond_5
    add-float v3, p2, v2

    .line 220
    .line 221
    add-float v3, v3, p7

    .line 222
    .line 223
    add-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-static {v1, v4}, Leb0;->P(II)Lta1;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lra1;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move v4, v3

    .line 238
    :goto_6
    move-object v5, v1

    .line 239
    check-cast v5, Lsa1;

    .line 240
    .line 241
    iget-boolean v5, v5, Lsa1;->p:Z

    .line 242
    .line 243
    if-eqz v5, :cond_8

    .line 244
    .line 245
    move-object v5, v1

    .line 246
    check-cast v5, Lpa1;

    .line 247
    .line 248
    invoke-virtual {v5}, Lpa1;->nextInt()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    .line 257
    .line 258
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    div-float v7, v7, v16

    .line 263
    .line 264
    add-float/2addr v7, v3

    .line 265
    add-float v22, v4, v2

    .line 266
    .line 267
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-direct {v0, v8, v7, v12}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->isCutoffRight(FFF)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_6

    .line 276
    .line 277
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    div-float v8, v8, v16

    .line 282
    .line 283
    add-float/2addr v8, v7

    .line 284
    sub-float/2addr v8, v12

    .line 285
    move/from16 v26, v8

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_6
    const/16 v26, 0x0

    .line 289
    .line 290
    :goto_7
    new-instance v19, Landroidx/compose/material3/carousel/Keyline;

    .line 291
    .line 292
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 293
    .line 294
    .line 295
    move-result v20

    .line 296
    if-gt v10, v5, :cond_7

    .line 297
    .line 298
    if-gt v5, v11, :cond_7

    .line 299
    .line 300
    move/from16 v23, v17

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_7
    move/from16 v23, v15

    .line 304
    .line 305
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor()Z

    .line 306
    .line 307
    .line 308
    move-result v24

    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    move/from16 v21, v7

    .line 312
    .line 313
    invoke-direct/range {v19 .. v26}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v5, v19

    .line 317
    .line 318
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    add-float v5, v5, p7

    .line 326
    .line 327
    add-float/2addr v3, v5

    .line 328
    add-float v5, p5, p7

    .line 329
    .line 330
    add-float/2addr v4, v5

    .line 331
    goto :goto_6

    .line 332
    :cond_8
    return-object v14
.end method

.method private final findLastFocalIndex()I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, Ldr;->u(Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v3, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    .line 26
    .line 27
    cmpg-float v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v0
.end method

.method private final isCutoffLeft(FF)Z
    .locals 1

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p1, p0

    .line 4
    sub-float p0, p2, p1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpg-float p0, p0, v0

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    add-float/2addr p2, p1

    .line 12
    cmpl-float p0, p2, v0

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private final isCutoffRight(FFF)Z
    .locals 0

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p1, p0

    .line 4
    sub-float p0, p2, p1

    .line 5
    .line 6
    cmpg-float p0, p0, p3

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    add-float/2addr p2, p1

    .line 11
    cmpl-float p0, p2, p3

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public add(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;-><init>(FZ)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget p2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    .line 12
    .line 13
    cmpl-float p2, p1, p2

    .line 14
    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p2}, Ldr;->u(Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    .line 24
    .line 25
    iput p1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final createWithAlignment-waks0t8(FFI)Landroidx/compose/material3/carousel/KeylineList;
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->findLastFocalIndex()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    iget v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    .line 6
    .line 7
    sub-int v1, v4, v0

    .line 8
    .line 9
    iput v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->pivotIndex:I

    .line 10
    .line 11
    sget-object v0, Landroidx/compose/material3/carousel/CarouselAlignment;->Companion:Landroidx/compose/material3/carousel/CarouselAlignment$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/material3/carousel/CarouselAlignment$Companion;->getCenter-NUL3oTo()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p3, v2}, Landroidx/compose/material3/carousel/CarouselAlignment;->equals-impl0(II)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    cmpg-float v0, p2, p3

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    rem-int/lit8 v0, v1, 0x2

    .line 32
    .line 33
    xor-int/lit8 v2, v0, 0x2

    .line 34
    .line 35
    neg-int v5, v0

    .line 36
    or-int/2addr v5, v0

    .line 37
    and-int/2addr v2, v5

    .line 38
    shr-int/lit8 v2, v2, 0x1f

    .line 39
    .line 40
    and-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    div-float p3, p2, v3

    .line 47
    .line 48
    :goto_0
    div-float v0, p1, v3

    .line 49
    .line 50
    iget v2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    .line 51
    .line 52
    div-float v3, v2, v3

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    mul-float/2addr v3, v1

    .line 56
    sub-float/2addr v0, v3

    .line 57
    sub-float/2addr v0, p3

    .line 58
    :goto_1
    move v5, v2

    .line 59
    move v2, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/material3/carousel/CarouselAlignment$Companion;->getEnd-NUL3oTo()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {p3, v0}, Landroidx/compose/material3/carousel/CarouselAlignment;->equals-impl0(II)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iget v2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    div-float p3, v2, v3

    .line 74
    .line 75
    sub-float v0, p1, p3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    div-float v0, v2, v3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iput v2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->pivotOffset:F

    .line 82
    .line 83
    iget v1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->pivotIndex:I

    .line 84
    .line 85
    iget v3, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    .line 86
    .line 87
    iget-object v8, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    move v6, p1

    .line 91
    move v7, p2

    .line 92
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->createKeylinesWithPivot(IFIIFFFLjava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Landroidx/compose/material3/carousel/KeylineList;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Landroidx/compose/material3/carousel/KeylineList;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method

.method public final createWithPivot(FFIF)Landroidx/compose/material3/carousel/KeylineList;
    .locals 9

    .line 1
    iget v3, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->findLastFocalIndex()I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget v5, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    .line 8
    .line 9
    iget-object v8, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move v6, p1

    .line 13
    move v7, p2

    .line 14
    move v1, p3

    .line 15
    move v2, p4

    .line 16
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->createKeylinesWithPivot(IFIIFFFLjava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Landroidx/compose/material3/carousel/KeylineList;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Landroidx/compose/material3/carousel/KeylineList;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
