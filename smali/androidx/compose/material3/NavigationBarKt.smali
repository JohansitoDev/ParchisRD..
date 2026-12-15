.class public final Landroidx/compose/material3/NavigationBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field private static final IconLayoutIdTag:Ljava/lang/String; = "icon"

.field private static final IndicatorHorizontalPadding:F

.field private static final IndicatorLayoutIdTag:Ljava/lang/String; = "indicator"

.field private static final IndicatorRippleLayoutIdTag:Ljava/lang/String; = "indicatorRipple"

.field private static final IndicatorVerticalOffset:F

.field private static final IndicatorVerticalPadding:F

.field private static final LabelLayoutIdTag:Ljava/lang/String; = "label"

.field private static final LocalNavigationBarOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/NavigationBarOverride;",
            ">;"
        }
    .end annotation
.end field

.field private static final NavigationBarHeight:F

.field private static final NavigationBarIndicatorToLabelPadding:F

.field private static final NavigationBarItemHorizontalPadding:F

.field private static final NavigationBarItemToIconMinimumPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/material3/tokens/NavigationBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationBarTokens;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarTokens;->getTallContainerHeight-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/NavigationBarKt;->NavigationBarHeight:F

    .line 8
    .line 9
    const/high16 v0, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItemHorizontalPadding:F

    .line 16
    .line 17
    const/high16 v0, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Landroidx/compose/material3/NavigationBarKt;->NavigationBarIndicatorToLabelPadding:F

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getIconSize-D9Ej5fM()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-float/2addr v1, v2

    .line 36
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v1, v2

    .line 43
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sput v1, Landroidx/compose/material3/NavigationBarKt;->IndicatorHorizontalPadding:F

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getIconSize-D9Ej5fM()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-float/2addr v1, v0

    .line 58
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    div-float/2addr v0, v2

    .line 63
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sput v0, Landroidx/compose/material3/NavigationBarKt;->IndicatorVerticalPadding:F

    .line 68
    .line 69
    const/high16 v0, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sput v0, Landroidx/compose/material3/NavigationBarKt;->IndicatorVerticalOffset:F

    .line 76
    .line 77
    const/high16 v0, 0x42300000    # 44.0f

    .line 78
    .line 79
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sput v0, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItemToIconMinimumPadding:F

    .line 84
    .line 85
    new-instance v0, Lqs1;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-direct {v0, v1}, Lqs1;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Law0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Landroidx/compose/material3/NavigationBarKt;->LocalNavigationBarOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 98
    .line 99
    return-void
.end method

.method private static final LocalNavigationBarOverride$lambda$28()Landroidx/compose/material3/NavigationBarOverride;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/DefaultNavigationBarOverride;->INSTANCE:Landroidx/compose/material3/DefaultNavigationBarOverride;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final NavigationBar-HsRjFd4(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lgw0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lgw0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, 0x3ed4477e

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p10, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v9, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v9

    .line 42
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    and-int/lit8 v5, p10, 0x2

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    move-wide/from16 v5, p1

    .line 51
    .line 52
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-wide/from16 v5, p1

    .line 62
    .line 63
    :cond_4
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-wide/from16 v5, p1

    .line 68
    .line 69
    :goto_3
    and-int/lit16 v7, v9, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_8

    .line 72
    .line 73
    and-int/lit8 v7, p10, 0x4

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    move-wide/from16 v7, p3

    .line 78
    .line 79
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_7

    .line 84
    .line 85
    const/16 v10, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move-wide/from16 v7, p3

    .line 89
    .line 90
    :cond_7
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v10

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move-wide/from16 v7, p3

    .line 95
    .line 96
    :goto_5
    and-int/lit8 v10, p10, 0x8

    .line 97
    .line 98
    if-eqz v10, :cond_a

    .line 99
    .line 100
    or-int/lit16 v4, v4, 0xc00

    .line 101
    .line 102
    :cond_9
    move/from16 v11, p5

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v11, v9, 0xc00

    .line 106
    .line 107
    if-nez v11, :cond_9

    .line 108
    .line 109
    move/from16 v11, p5

    .line 110
    .line 111
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_b

    .line 116
    .line 117
    const/16 v12, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v12, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v12

    .line 123
    :goto_7
    and-int/lit16 v12, v9, 0x6000

    .line 124
    .line 125
    if-nez v12, :cond_e

    .line 126
    .line 127
    and-int/lit8 v12, p10, 0x10

    .line 128
    .line 129
    if-nez v12, :cond_c

    .line 130
    .line 131
    move-object/from16 v12, p6

    .line 132
    .line 133
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_d

    .line 138
    .line 139
    const/16 v13, 0x4000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    move-object/from16 v12, p6

    .line 143
    .line 144
    :cond_d
    const/16 v13, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v4, v13

    .line 147
    goto :goto_9

    .line 148
    :cond_e
    move-object/from16 v12, p6

    .line 149
    .line 150
    :goto_9
    and-int/lit8 v13, p10, 0x20

    .line 151
    .line 152
    const/high16 v14, 0x30000

    .line 153
    .line 154
    if-eqz v13, :cond_10

    .line 155
    .line 156
    or-int/2addr v4, v14

    .line 157
    :cond_f
    move-object/from16 v13, p7

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_10
    and-int v13, v9, v14

    .line 161
    .line 162
    if-nez v13, :cond_f

    .line 163
    .line 164
    move-object/from16 v13, p7

    .line 165
    .line 166
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_11

    .line 171
    .line 172
    const/high16 v14, 0x20000

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_11
    const/high16 v14, 0x10000

    .line 176
    .line 177
    :goto_a
    or-int/2addr v4, v14

    .line 178
    :goto_b
    const v14, 0x12493

    .line 179
    .line 180
    .line 181
    and-int/2addr v14, v4

    .line 182
    const v15, 0x12492

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    if-eq v14, v15, :cond_12

    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    goto :goto_c

    .line 190
    :cond_12
    move v14, v0

    .line 191
    :goto_c
    and-int/lit8 v15, v4, 0x1

    .line 192
    .line 193
    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_1f

    .line 198
    .line 199
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v14, v9, 0x1

    .line 203
    .line 204
    const v15, -0xe001

    .line 205
    .line 206
    .line 207
    if-eqz v14, :cond_17

    .line 208
    .line 209
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_13

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v2, p10, 0x2

    .line 220
    .line 221
    if-eqz v2, :cond_14

    .line 222
    .line 223
    and-int/lit8 v4, v4, -0x71

    .line 224
    .line 225
    :cond_14
    and-int/lit8 v2, p10, 0x4

    .line 226
    .line 227
    if-eqz v2, :cond_15

    .line 228
    .line 229
    and-int/lit16 v4, v4, -0x381

    .line 230
    .line 231
    :cond_15
    and-int/lit8 v2, p10, 0x10

    .line 232
    .line 233
    if-eqz v2, :cond_16

    .line 234
    .line 235
    and-int/2addr v4, v15

    .line 236
    :cond_16
    move-object v15, v3

    .line 237
    :goto_d
    move-wide/from16 v16, v5

    .line 238
    .line 239
    move-wide/from16 v18, v7

    .line 240
    .line 241
    move/from16 v20, v11

    .line 242
    .line 243
    move-object/from16 v21, v12

    .line 244
    .line 245
    :goto_e
    const v2, 0x3ed4477e

    .line 246
    .line 247
    .line 248
    goto :goto_11

    .line 249
    :cond_17
    :goto_f
    if-eqz v2, :cond_18

    .line 250
    .line 251
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_18
    move-object v2, v3

    .line 255
    :goto_10
    and-int/lit8 v3, p10, 0x2

    .line 256
    .line 257
    const/4 v14, 0x6

    .line 258
    if-eqz v3, :cond_19

    .line 259
    .line 260
    sget-object v3, Landroidx/compose/material3/NavigationBarDefaults;->INSTANCE:Landroidx/compose/material3/NavigationBarDefaults;

    .line 261
    .line 262
    invoke-virtual {v3, v1, v14}, Landroidx/compose/material3/NavigationBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    and-int/lit8 v4, v4, -0x71

    .line 267
    .line 268
    :cond_19
    and-int/lit8 v3, p10, 0x4

    .line 269
    .line 270
    if-eqz v3, :cond_1a

    .line 271
    .line 272
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 273
    .line 274
    invoke-virtual {v3, v1, v14}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v3, v5, v6}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-4WTKRHQ(Landroidx/compose/material3/ColorScheme;J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    and-int/lit16 v3, v4, -0x381

    .line 283
    .line 284
    move v4, v3

    .line 285
    :cond_1a
    if-eqz v10, :cond_1b

    .line 286
    .line 287
    sget-object v3, Landroidx/compose/material3/NavigationBarDefaults;->INSTANCE:Landroidx/compose/material3/NavigationBarDefaults;

    .line 288
    .line 289
    invoke-virtual {v3}, Landroidx/compose/material3/NavigationBarDefaults;->getElevation-D9Ej5fM()F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    move v11, v3

    .line 294
    :cond_1b
    and-int/lit8 v3, p10, 0x10

    .line 295
    .line 296
    if-eqz v3, :cond_1c

    .line 297
    .line 298
    sget-object v3, Landroidx/compose/material3/NavigationBarDefaults;->INSTANCE:Landroidx/compose/material3/NavigationBarDefaults;

    .line 299
    .line 300
    invoke-virtual {v3, v1, v14}, Landroidx/compose/material3/NavigationBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    and-int/2addr v4, v15

    .line 305
    move-object v15, v2

    .line 306
    move-object/from16 v21, v3

    .line 307
    .line 308
    move-wide/from16 v16, v5

    .line 309
    .line 310
    move-wide/from16 v18, v7

    .line 311
    .line 312
    move/from16 v20, v11

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_1c
    move-object v15, v2

    .line 316
    goto :goto_d

    .line 317
    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_1d

    .line 325
    .line 326
    const/4 v3, -0x1

    .line 327
    const-string v5, "androidx.compose.material3.NavigationBar (NavigationBar.kt:118)"

    .line 328
    .line 329
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_1d
    sget-object v2, Landroidx/compose/material3/NavigationBarKt;->LocalNavigationBarOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 333
    .line 334
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Landroidx/compose/material3/NavigationBarOverride;

    .line 339
    .line 340
    new-instance v14, Landroidx/compose/material3/NavigationBarOverrideScope;

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    move-object/from16 v22, v13

    .line 345
    .line 346
    invoke-direct/range {v14 .. v23}, Landroidx/compose/material3/NavigationBarOverrideScope;-><init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lgw0;Lzc0;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2, v14, v1, v0}, Landroidx/compose/material3/NavigationBarOverride;->NavigationBar(Landroidx/compose/material3/NavigationBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_1e

    .line 357
    .line 358
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 359
    .line 360
    .line 361
    :cond_1e
    move-wide/from16 v2, v16

    .line 362
    .line 363
    move-wide/from16 v4, v18

    .line 364
    .line 365
    move/from16 v6, v20

    .line 366
    .line 367
    move-object/from16 v7, v21

    .line 368
    .line 369
    goto :goto_12

    .line 370
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 371
    .line 372
    .line 373
    move-object v15, v3

    .line 374
    move-wide v2, v5

    .line 375
    move-wide v4, v7

    .line 376
    move v6, v11

    .line 377
    move-object v7, v12

    .line 378
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    if-eqz v11, :cond_20

    .line 383
    .line 384
    new-instance v0, Lgu1;

    .line 385
    .line 386
    move-object/from16 v8, p7

    .line 387
    .line 388
    move/from16 v10, p10

    .line 389
    .line 390
    move-object v1, v15

    .line 391
    invoke-direct/range {v0 .. v10}, Lgu1;-><init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lgw0;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lfw0;)V

    .line 395
    .line 396
    .line 397
    :cond_20
    return-void
.end method

.method public static final NavigationBarItem(Landroidx/compose/foundation/layout/RowScope;ZLaw0;Lfw0;Landroidx/compose/ui/Modifier;ZLfw0;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Z",
            "Law0;",
            "Lfw0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lfw0;",
            "Z",
            "Landroidx/compose/material3/NavigationBarItemColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, 0x3a128822

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p10

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int/2addr v1, v12

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    or-int/lit8 v1, v11, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v1, v11, 0x6

    .line 27
    .line 28
    move-object/from16 v9, p0

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x2

    .line 41
    :goto_0
    or-int/2addr v1, v11

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v1, v11

    .line 44
    :goto_1
    and-int/lit8 v3, v12, 0x1

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x30

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit8 v3, v11, 0x30

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v3

    .line 67
    :cond_5
    :goto_3
    and-int/lit8 v3, v12, 0x2

    .line 68
    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    or-int/lit16 v1, v1, 0x180

    .line 72
    .line 73
    move-object/from16 v13, p2

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v3, v11, 0x180

    .line 77
    .line 78
    move-object/from16 v13, p2

    .line 79
    .line 80
    if-nez v3, :cond_8

    .line 81
    .line 82
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    const/16 v3, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v3, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v3

    .line 94
    :cond_8
    :goto_5
    and-int/lit8 v3, v12, 0x4

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    or-int/lit16 v1, v1, 0xc00

    .line 99
    .line 100
    move-object/from16 v4, p3

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_9
    and-int/lit16 v3, v11, 0xc00

    .line 104
    .line 105
    move-object/from16 v4, p3

    .line 106
    .line 107
    if-nez v3, :cond_b

    .line 108
    .line 109
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    const/16 v3, 0x800

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/16 v3, 0x400

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v3

    .line 121
    :cond_b
    :goto_7
    and-int/lit8 v3, v12, 0x8

    .line 122
    .line 123
    if-eqz v3, :cond_d

    .line 124
    .line 125
    or-int/lit16 v1, v1, 0x6000

    .line 126
    .line 127
    :cond_c
    move-object/from16 v5, p4

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_d
    and-int/lit16 v5, v11, 0x6000

    .line 131
    .line 132
    if-nez v5, :cond_c

    .line 133
    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    const/16 v6, 0x4000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_e
    const/16 v6, 0x2000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v1, v6

    .line 148
    :goto_9
    and-int/lit8 v6, v12, 0x10

    .line 149
    .line 150
    const/high16 v7, 0x30000

    .line 151
    .line 152
    if-eqz v6, :cond_10

    .line 153
    .line 154
    or-int/2addr v1, v7

    .line 155
    :cond_f
    move/from16 v7, p5

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_10
    and-int/2addr v7, v11

    .line 159
    if-nez v7, :cond_f

    .line 160
    .line 161
    move/from16 v7, p5

    .line 162
    .line 163
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_11

    .line 168
    .line 169
    const/high16 v14, 0x20000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_11
    const/high16 v14, 0x10000

    .line 173
    .line 174
    :goto_a
    or-int/2addr v1, v14

    .line 175
    :goto_b
    and-int/lit8 v14, v12, 0x20

    .line 176
    .line 177
    const/high16 v15, 0x180000

    .line 178
    .line 179
    if-eqz v14, :cond_13

    .line 180
    .line 181
    or-int/2addr v1, v15

    .line 182
    :cond_12
    move-object/from16 v15, p6

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_13
    and-int/2addr v15, v11

    .line 186
    if-nez v15, :cond_12

    .line 187
    .line 188
    move-object/from16 v15, p6

    .line 189
    .line 190
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_14

    .line 195
    .line 196
    const/high16 v16, 0x100000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_14
    const/high16 v16, 0x80000

    .line 200
    .line 201
    :goto_c
    or-int v1, v1, v16

    .line 202
    .line 203
    :goto_d
    and-int/lit8 v16, v12, 0x40

    .line 204
    .line 205
    const/high16 v17, 0xc00000

    .line 206
    .line 207
    if-eqz v16, :cond_16

    .line 208
    .line 209
    or-int v1, v1, v17

    .line 210
    .line 211
    move/from16 v10, p7

    .line 212
    .line 213
    :cond_15
    const/16 v17, 0x20

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_16
    and-int v17, v11, v17

    .line 217
    .line 218
    move/from16 v10, p7

    .line 219
    .line 220
    if-nez v17, :cond_15

    .line 221
    .line 222
    const/16 v17, 0x20

    .line 223
    .line 224
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    if-eqz v18, :cond_17

    .line 229
    .line 230
    const/high16 v18, 0x800000

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_17
    const/high16 v18, 0x400000

    .line 234
    .line 235
    :goto_e
    or-int v1, v1, v18

    .line 236
    .line 237
    :goto_f
    const/high16 v18, 0x6000000

    .line 238
    .line 239
    and-int v18, v11, v18

    .line 240
    .line 241
    if-nez v18, :cond_1a

    .line 242
    .line 243
    and-int/lit16 v0, v12, 0x80

    .line 244
    .line 245
    if-nez v0, :cond_18

    .line 246
    .line 247
    move-object/from16 v0, p8

    .line 248
    .line 249
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v19

    .line 253
    if-eqz v19, :cond_19

    .line 254
    .line 255
    const/high16 v19, 0x4000000

    .line 256
    .line 257
    goto :goto_10

    .line 258
    :cond_18
    move-object/from16 v0, p8

    .line 259
    .line 260
    :cond_19
    const/high16 v19, 0x2000000

    .line 261
    .line 262
    :goto_10
    or-int v1, v1, v19

    .line 263
    .line 264
    goto :goto_11

    .line 265
    :cond_1a
    move-object/from16 v0, p8

    .line 266
    .line 267
    :goto_11
    and-int/lit16 v0, v12, 0x100

    .line 268
    .line 269
    const/high16 v19, 0x30000000

    .line 270
    .line 271
    if-eqz v0, :cond_1c

    .line 272
    .line 273
    or-int v1, v1, v19

    .line 274
    .line 275
    :cond_1b
    move/from16 v19, v0

    .line 276
    .line 277
    move-object/from16 v0, p9

    .line 278
    .line 279
    goto :goto_13

    .line 280
    :cond_1c
    and-int v19, v11, v19

    .line 281
    .line 282
    if-nez v19, :cond_1b

    .line 283
    .line 284
    move/from16 v19, v0

    .line 285
    .line 286
    move-object/from16 v0, p9

    .line 287
    .line 288
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v20

    .line 292
    if-eqz v20, :cond_1d

    .line 293
    .line 294
    const/high16 v20, 0x20000000

    .line 295
    .line 296
    goto :goto_12

    .line 297
    :cond_1d
    const/high16 v20, 0x10000000

    .line 298
    .line 299
    :goto_12
    or-int v1, v1, v20

    .line 300
    .line 301
    :goto_13
    const v20, 0x12492493

    .line 302
    .line 303
    .line 304
    and-int v0, v1, v20

    .line 305
    .line 306
    move/from16 p10, v1

    .line 307
    .line 308
    const v1, 0x12492492

    .line 309
    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    if-eq v0, v1, :cond_1e

    .line 314
    .line 315
    const/4 v0, 0x1

    .line 316
    goto :goto_14

    .line 317
    :cond_1e
    move/from16 v0, v20

    .line 318
    .line 319
    :goto_14
    and-int/lit8 v1, p10, 0x1

    .line 320
    .line 321
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_3b

    .line 326
    .line 327
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 328
    .line 329
    .line 330
    and-int/lit8 v0, v11, 0x1

    .line 331
    .line 332
    const v1, -0xe000001

    .line 333
    .line 334
    .line 335
    const/4 v9, 0x6

    .line 336
    if-eqz v0, :cond_21

    .line 337
    .line 338
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_1f

    .line 343
    .line 344
    goto :goto_15

    .line 345
    :cond_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 346
    .line 347
    .line 348
    and-int/lit16 v0, v12, 0x80

    .line 349
    .line 350
    if-eqz v0, :cond_20

    .line 351
    .line 352
    and-int v1, p10, v1

    .line 353
    .line 354
    move-object/from16 v14, p9

    .line 355
    .line 356
    move v3, v7

    .line 357
    move v6, v10

    .line 358
    move-object v10, v5

    .line 359
    move-object v5, v15

    .line 360
    move v15, v1

    .line 361
    move-object/from16 v1, p8

    .line 362
    .line 363
    goto :goto_18

    .line 364
    :cond_20
    move-object/from16 v1, p8

    .line 365
    .line 366
    move-object/from16 v14, p9

    .line 367
    .line 368
    move v3, v7

    .line 369
    move v6, v10

    .line 370
    move-object v10, v5

    .line 371
    move-object v5, v15

    .line 372
    move/from16 v15, p10

    .line 373
    .line 374
    goto :goto_18

    .line 375
    :cond_21
    :goto_15
    if-eqz v3, :cond_22

    .line 376
    .line 377
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 378
    .line 379
    move-object v5, v0

    .line 380
    :cond_22
    if-eqz v6, :cond_23

    .line 381
    .line 382
    const/4 v7, 0x1

    .line 383
    :cond_23
    if-eqz v14, :cond_24

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    :cond_24
    if-eqz v16, :cond_25

    .line 387
    .line 388
    const/4 v10, 0x1

    .line 389
    :cond_25
    and-int/lit16 v0, v12, 0x80

    .line 390
    .line 391
    if-eqz v0, :cond_26

    .line 392
    .line 393
    sget-object v0, Landroidx/compose/material3/NavigationBarItemDefaults;->INSTANCE:Landroidx/compose/material3/NavigationBarItemDefaults;

    .line 394
    .line 395
    invoke-virtual {v0, v8, v9}, Landroidx/compose/material3/NavigationBarItemDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/NavigationBarItemColors;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    and-int v1, p10, v1

    .line 400
    .line 401
    goto :goto_16

    .line 402
    :cond_26
    move-object/from16 v0, p8

    .line 403
    .line 404
    move/from16 v1, p10

    .line 405
    .line 406
    :goto_16
    if-eqz v19, :cond_27

    .line 407
    .line 408
    move v3, v7

    .line 409
    move v6, v10

    .line 410
    const/4 v14, 0x0

    .line 411
    :goto_17
    move-object v10, v5

    .line 412
    move-object v5, v15

    .line 413
    move v15, v1

    .line 414
    move-object v1, v0

    .line 415
    goto :goto_18

    .line 416
    :cond_27
    move-object/from16 v14, p9

    .line 417
    .line 418
    move v3, v7

    .line 419
    move v6, v10

    .line 420
    goto :goto_17

    .line 421
    :goto_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_28

    .line 429
    .line 430
    const/4 v0, -0x1

    .line 431
    const-string v7, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)"

    .line 432
    .line 433
    const v9, 0x3a128822

    .line 434
    .line 435
    .line 436
    invoke-static {v9, v15, v0, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_28
    if-nez v14, :cond_2a

    .line 440
    .line 441
    const v0, -0xd68aba7

    .line 442
    .line 443
    .line 444
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 452
    .line 453
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    if-ne v0, v7, :cond_29

    .line 458
    .line 459
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_29
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 467
    .line 468
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 469
    .line 470
    .line 471
    move-object v9, v0

    .line 472
    goto :goto_19

    .line 473
    :cond_2a
    const v0, -0x6ebdc2

    .line 474
    .line 475
    .line 476
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 480
    .line 481
    .line 482
    move-object v9, v14

    .line 483
    :goto_19
    sget-object v0, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 484
    .line 485
    const/4 v7, 0x6

    .line 486
    invoke-static {v0, v8, v7}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    move-object v7, v0

    .line 491
    new-instance v0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$styledIcon$1;

    .line 492
    .line 493
    move-object/from16 p10, v9

    .line 494
    .line 495
    move-object v9, v7

    .line 496
    move-object/from16 v7, p3

    .line 497
    .line 498
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$styledIcon$1;-><init>(Landroidx/compose/material3/NavigationBarItemColors;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Lfw0;ZLfw0;)V

    .line 499
    .line 500
    .line 501
    move-object v2, v0

    .line 502
    move v0, v6

    .line 503
    const v6, -0x34406c44    # -2.5110392E7f

    .line 504
    .line 505
    .line 506
    const/16 v7, 0x36

    .line 507
    .line 508
    move/from16 v18, v0

    .line 509
    .line 510
    const/4 v0, 0x1

    .line 511
    invoke-static {v6, v0, v2, v8, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 512
    .line 513
    .line 514
    move-result-object v19

    .line 515
    if-nez v5, :cond_2b

    .line 516
    .line 517
    const v2, -0xd5a8732

    .line 518
    .line 519
    .line 520
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 524
    .line 525
    .line 526
    move-object/from16 v21, v5

    .line 527
    .line 528
    const/4 v0, 0x0

    .line 529
    goto :goto_1a

    .line 530
    :cond_2b
    const v2, -0xd5a8731

    .line 531
    .line 532
    .line 533
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$styledLabel$1$1;

    .line 537
    .line 538
    move/from16 p6, p1

    .line 539
    .line 540
    move-object/from16 p5, v1

    .line 541
    .line 542
    move-object/from16 p4, v2

    .line 543
    .line 544
    move/from16 p7, v3

    .line 545
    .line 546
    move-object/from16 p8, v4

    .line 547
    .line 548
    move-object/from16 p9, v5

    .line 549
    .line 550
    invoke-direct/range {p4 .. p9}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$styledLabel$1$1;-><init>(Landroidx/compose/material3/NavigationBarItemColors;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Lfw0;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v21, p9

    .line 554
    .line 555
    const v4, 0x2fd0b9ce

    .line 556
    .line 557
    .line 558
    invoke-static {v4, v0, v2, v8, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 563
    .line 564
    .line 565
    move-object v0, v2

    .line 566
    :goto_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 571
    .line 572
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    if-ne v2, v4, :cond_2c

    .line 577
    .line 578
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_2c
    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    .line 586
    .line 587
    sget-object v4, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 588
    .line 589
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    const/4 v5, 0x0

    .line 594
    invoke-static {v4}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    move/from16 p5, p1

    .line 599
    .line 600
    move-object/from16 p6, p10

    .line 601
    .line 602
    move/from16 p8, v3

    .line 603
    .line 604
    move-object/from16 p9, v4

    .line 605
    .line 606
    move-object/from16 p7, v5

    .line 607
    .line 608
    move-object/from16 p4, v10

    .line 609
    .line 610
    move-object/from16 p10, v13

    .line 611
    .line 612
    invoke-static/range {p4 .. p10}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Law0;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    move-object/from16 v13, p4

    .line 617
    .line 618
    move-object/from16 v4, p6

    .line 619
    .line 620
    move/from16 v10, p8

    .line 621
    .line 622
    sget v5, Landroidx/compose/material3/NavigationBarKt;->NavigationBarHeight:F

    .line 623
    .line 624
    const/4 v6, 0x0

    .line 625
    move-object/from16 v23, v0

    .line 626
    .line 627
    const/4 v0, 0x1

    .line 628
    const/4 v7, 0x0

    .line 629
    invoke-static {v3, v6, v5, v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const/4 v0, 0x2

    .line 634
    const/4 v5, 0x0

    .line 635
    const/high16 v7, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/16 v24, 0x0

    .line 638
    .line 639
    move-object/from16 p4, p0

    .line 640
    .line 641
    move/from16 p8, v0

    .line 642
    .line 643
    move-object/from16 p5, v3

    .line 644
    .line 645
    move-object/from16 p9, v5

    .line 646
    .line 647
    move/from16 p6, v7

    .line 648
    .line 649
    move/from16 p7, v24

    .line 650
    .line 651
    invoke-static/range {p4 .. p9}, Lql1;->O(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    if-ne v3, v5, :cond_2d

    .line 664
    .line 665
    new-instance v3, Lhu1;

    .line 666
    .line 667
    move/from16 v5, v20

    .line 668
    .line 669
    invoke-direct {v3, v2, v5}, Lhu1;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    goto :goto_1b

    .line 676
    :cond_2d
    move/from16 v5, v20

    .line 677
    .line 678
    :goto_1b
    check-cast v3, Lbw0;

    .line 679
    .line 680
    invoke-static {v0, v3}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lbw0;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 685
    .line 686
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    const/4 v7, 0x1

    .line 691
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-static {v8, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 708
    .line 709
    move-object/from16 p5, v1

    .line 710
    .line 711
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Law0;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 716
    .line 717
    .line 718
    move-result-object v20

    .line 719
    if-eqz v20, :cond_2e

    .line 720
    .line 721
    goto :goto_1c

    .line 722
    :cond_2e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 723
    .line 724
    .line 725
    :goto_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 726
    .line 727
    .line 728
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 729
    .line 730
    .line 731
    move-result v20

    .line 732
    if-eqz v20, :cond_2f

    .line 733
    .line 734
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->createNode(Law0;)V

    .line 735
    .line 736
    .line 737
    goto :goto_1d

    .line 738
    :cond_2f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 739
    .line 740
    .line 741
    :goto_1d
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-static {v6, v1, v3, v1, v7}, Lcp3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lfw0;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    if-nez v7, :cond_30

    .line 754
    .line 755
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    move-object/from16 p6, v2

    .line 760
    .line 761
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-static {v7, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-nez v2, :cond_31

    .line 770
    .line 771
    goto :goto_1e

    .line 772
    :cond_30
    move-object/from16 p6, v2

    .line 773
    .line 774
    :goto_1e
    invoke-static {v3, v5, v1, v5}, Lcp3;->A(Lfw0;ILandroidx/compose/runtime/Composer;I)V

    .line 775
    .line 776
    .line 777
    :cond_31
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lfw0;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 782
    .line 783
    .line 784
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 785
    .line 786
    if-eqz p1, :cond_32

    .line 787
    .line 788
    const/high16 v1, 0x3f800000    # 1.0f

    .line 789
    .line 790
    :goto_1f
    const/4 v2, 0x6

    .line 791
    goto :goto_20

    .line 792
    :cond_32
    const/4 v1, 0x0

    .line 793
    goto :goto_1f

    .line 794
    :goto_20
    invoke-static {v9, v8, v2}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    const/4 v7, 0x0

    .line 799
    move-object v6, v8

    .line 800
    const/16 v8, 0x1c

    .line 801
    .line 802
    move/from16 v16, v2

    .line 803
    .line 804
    move-object v2, v3

    .line 805
    const/4 v3, 0x0

    .line 806
    move-object v5, v4

    .line 807
    const/4 v4, 0x0

    .line 808
    move-object v9, v5

    .line 809
    const/4 v5, 0x0

    .line 810
    move-object/from16 v0, p5

    .line 811
    .line 812
    move/from16 p7, v10

    .line 813
    .line 814
    move/from16 v10, v16

    .line 815
    .line 816
    move-object/from16 v16, p6

    .line 817
    .line 818
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lbw0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-eqz p1, :cond_33

    .line 823
    .line 824
    const/high16 v2, 0x3f800000    # 1.0f

    .line 825
    .line 826
    goto :goto_21

    .line 827
    :cond_33
    const/4 v2, 0x0

    .line 828
    :goto_21
    sget-object v3, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 829
    .line 830
    invoke-static {v3, v6, v10}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    const/4 v7, 0x0

    .line 835
    const/16 v8, 0x1c

    .line 836
    .line 837
    move-object v4, v1

    .line 838
    move v1, v2

    .line 839
    move-object v2, v3

    .line 840
    const/4 v3, 0x0

    .line 841
    move-object v5, v4

    .line 842
    const/4 v4, 0x0

    .line 843
    move-object v10, v5

    .line 844
    const/4 v5, 0x0

    .line 845
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lbw0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 858
    .line 859
    sget-object v3, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;

    .line 860
    .line 861
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItem$lambda$5(Landroidx/compose/runtime/MutableIntState;)I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    sub-int/2addr v4, v3

    .line 874
    int-to-float v3, v4

    .line 875
    const/high16 v4, 0x40000000    # 2.0f

    .line 876
    .line 877
    div-float/2addr v3, v4

    .line 878
    sget v4, Landroidx/compose/material3/NavigationBarKt;->IndicatorVerticalOffset:F

    .line 879
    .line 880
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    int-to-long v3, v3

    .line 889
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    int-to-long v7, v2

    .line 894
    shl-long v2, v3, v17

    .line 895
    .line 896
    const-wide v4, 0xffffffffL

    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    and-long/2addr v4, v7

    .line 902
    or-long/2addr v2, v4

    .line 903
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 904
    .line 905
    .line 906
    move-result-wide v2

    .line 907
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    or-int/2addr v4, v5

    .line 916
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    if-nez v4, :cond_34

    .line 921
    .line 922
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    if-ne v5, v4, :cond_35

    .line 927
    .line 928
    :cond_34
    new-instance v5, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 929
    .line 930
    const/4 v7, 0x0

    .line 931
    invoke-direct {v5, v9, v2, v3, v7}, Landroidx/compose/material3/internal/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLzc0;)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :cond_35
    check-cast v5, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 938
    .line 939
    new-instance v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$2$indicatorRipple$1;

    .line 940
    .line 941
    invoke-direct {v2, v5}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$2$indicatorRipple$1;-><init>(Landroidx/compose/material3/internal/MappedInteractionSource;)V

    .line 942
    .line 943
    .line 944
    const v3, -0x7c1b956b

    .line 945
    .line 946
    .line 947
    const/16 v4, 0x36

    .line 948
    .line 949
    const/4 v7, 0x1

    .line 950
    invoke-static {v3, v7, v2, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    new-instance v3, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$2$indicator$1;

    .line 955
    .line 956
    invoke-direct {v3, v10, v0}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$2$indicator$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/material3/NavigationBarItemColors;)V

    .line 957
    .line 958
    .line 959
    const v5, -0x2fa7c59b

    .line 960
    .line 961
    .line 962
    invoke-static {v5, v7, v3, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    if-nez v4, :cond_36

    .line 975
    .line 976
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    if-ne v5, v4, :cond_37

    .line 981
    .line 982
    :cond_36
    new-instance v5, Le8;

    .line 983
    .line 984
    const/16 v4, 0xb

    .line 985
    .line 986
    invoke-direct {v5, v10, v4}, Le8;-><init>(Landroidx/compose/runtime/State;I)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_37
    check-cast v5, Law0;

    .line 993
    .line 994
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    if-nez v4, :cond_38

    .line 1003
    .line 1004
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    if-ne v7, v4, :cond_39

    .line 1009
    .line 1010
    :cond_38
    new-instance v7, Le8;

    .line 1011
    .line 1012
    const/16 v4, 0xc

    .line 1013
    .line 1014
    invoke-direct {v7, v1, v4}, Le8;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_39
    check-cast v7, Law0;

    .line 1021
    .line 1022
    shr-int/lit8 v1, v15, 0x9

    .line 1023
    .line 1024
    const v4, 0xe000

    .line 1025
    .line 1026
    .line 1027
    and-int/2addr v1, v4

    .line 1028
    or-int/lit16 v9, v1, 0x1b6

    .line 1029
    .line 1030
    move-object v1, v2

    .line 1031
    move-object v2, v3

    .line 1032
    move-object v8, v6

    .line 1033
    move-object/from16 v3, v19

    .line 1034
    .line 1035
    move-object/from16 v4, v23

    .line 1036
    .line 1037
    move-object v6, v5

    .line 1038
    move/from16 v5, v18

    .line 1039
    .line 1040
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItemLayout(Lfw0;Lfw0;Lfw0;Lfw0;ZLaw0;Law0;Landroidx/compose/runtime/Composer;I)V

    .line 1041
    .line 1042
    .line 1043
    move-object v6, v8

    .line 1044
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    if-eqz v1, :cond_3a

    .line 1052
    .line 1053
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1054
    .line 1055
    .line 1056
    :cond_3a
    move-object v9, v0

    .line 1057
    move v8, v5

    .line 1058
    move-object v0, v6

    .line 1059
    move-object v5, v13

    .line 1060
    move-object v10, v14

    .line 1061
    move-object/from16 v7, v21

    .line 1062
    .line 1063
    move/from16 v6, p7

    .line 1064
    .line 1065
    goto :goto_22

    .line 1066
    :cond_3b
    move-object v6, v8

    .line 1067
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v9, p8

    .line 1071
    .line 1072
    move-object v0, v6

    .line 1073
    move v6, v7

    .line 1074
    move v8, v10

    .line 1075
    move-object v7, v15

    .line 1076
    move-object/from16 v10, p9

    .line 1077
    .line 1078
    :goto_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v13

    .line 1082
    if-eqz v13, :cond_3c

    .line 1083
    .line 1084
    new-instance v0, Liu1;

    .line 1085
    .line 1086
    move-object/from16 v1, p0

    .line 1087
    .line 1088
    move/from16 v2, p1

    .line 1089
    .line 1090
    move-object/from16 v3, p2

    .line 1091
    .line 1092
    move-object/from16 v4, p3

    .line 1093
    .line 1094
    invoke-direct/range {v0 .. v12}, Liu1;-><init>(Landroidx/compose/foundation/layout/RowScope;ZLaw0;Lfw0;Landroidx/compose/ui/Modifier;ZLfw0;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lfw0;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_3c
    return-void
.end method

.method private static final NavigationBarItem$lambda$15$lambda$12$lambda$11(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final NavigationBarItem$lambda$15$lambda$14$lambda$13(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final NavigationBarItem$lambda$16(Landroidx/compose/foundation/layout/RowScope;ZLaw0;Lfw0;Landroidx/compose/ui/Modifier;ZLfw0;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 14

    .line 1
    or-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move/from16 v6, p5

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v10, p9

    .line 24
    .line 25
    move/from16 v13, p11

    .line 26
    .line 27
    move-object/from16 v11, p12

    .line 28
    .line 29
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItem(Landroidx/compose/foundation/layout/RowScope;ZLaw0;Lfw0;Landroidx/compose/ui/Modifier;ZLfw0;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lx53;->a:Lx53;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final NavigationBarItem$lambda$5(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final NavigationBarItem$lambda$6(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final NavigationBarItem$lambda$8$lambda$7(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Lx53;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItem$lambda$6(Landroidx/compose/runtime/MutableIntState;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lx53;->a:Lx53;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final NavigationBarItemLayout(Lfw0;Lfw0;Lfw0;Lfw0;ZLaw0;Law0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw0;",
            "Lfw0;",
            "Lfw0;",
            "Lfw0;",
            "Z",
            "Law0;",
            "Law0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    const v0, -0x3cc4f656

    .line 18
    .line 19
    .line 20
    move-object/from16 v9, p7

    .line 21
    .line 22
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v10, v8, 0x6

    .line 27
    .line 28
    if-nez v10, :cond_1

    .line 29
    .line 30
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    const/4 v10, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v10, 0x2

    .line 39
    :goto_0
    or-int/2addr v10, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v10, v8

    .line 42
    :goto_1
    and-int/lit8 v11, v8, 0x30

    .line 43
    .line 44
    if-nez v11, :cond_3

    .line 45
    .line 46
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    const/16 v11, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v11, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v10, v11

    .line 58
    :cond_3
    and-int/lit16 v11, v8, 0x180

    .line 59
    .line 60
    if-nez v11, :cond_5

    .line 61
    .line 62
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_4

    .line 67
    .line 68
    const/16 v11, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v11, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v10, v11

    .line 74
    :cond_5
    and-int/lit16 v11, v8, 0xc00

    .line 75
    .line 76
    const/16 v12, 0x800

    .line 77
    .line 78
    if-nez v11, :cond_7

    .line 79
    .line 80
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_6

    .line 85
    .line 86
    move v11, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v10, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v8, 0x6000

    .line 92
    .line 93
    if-nez v11, :cond_9

    .line 94
    .line 95
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v10, v11

    .line 107
    :cond_9
    const/high16 v11, 0x30000

    .line 108
    .line 109
    and-int/2addr v11, v8

    .line 110
    if-nez v11, :cond_b

    .line 111
    .line 112
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    const/high16 v11, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v11, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v10, v11

    .line 124
    :cond_b
    const/high16 v11, 0x180000

    .line 125
    .line 126
    and-int/2addr v11, v8

    .line 127
    const/high16 v15, 0x100000

    .line 128
    .line 129
    if-nez v11, :cond_d

    .line 130
    .line 131
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_c

    .line 136
    .line 137
    move v11, v15

    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v11, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v10, v11

    .line 142
    :cond_d
    const v11, 0x92493

    .line 143
    .line 144
    .line 145
    and-int/2addr v11, v10

    .line 146
    const v14, 0x92492

    .line 147
    .line 148
    .line 149
    const/16 v16, 0x1

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    if-eq v11, v14, :cond_e

    .line 153
    .line 154
    move/from16 v11, v16

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    move v11, v13

    .line 158
    :goto_8
    and-int/lit8 v14, v10, 0x1

    .line 159
    .line 160
    invoke-interface {v9, v11, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_26

    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_f

    .line 171
    .line 172
    const/4 v11, -0x1

    .line 173
    const-string v14, "androidx.compose.material3.NavigationBarItemLayout (NavigationBar.kt:553)"

    .line 174
    .line 175
    invoke-static {v0, v10, v11, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_f
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 179
    .line 180
    invoke-static {v0}, Landroidx/compose/material3/BadgeKt;->badgeBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/high16 v14, 0x380000

    .line 185
    .line 186
    and-int/2addr v14, v10

    .line 187
    if-ne v14, v15, :cond_10

    .line 188
    .line 189
    move/from16 v14, v16

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_10
    move v14, v13

    .line 193
    :goto_9
    and-int/lit16 v15, v10, 0x1c00

    .line 194
    .line 195
    if-ne v15, v12, :cond_11

    .line 196
    .line 197
    move/from16 v12, v16

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_11
    move v12, v13

    .line 201
    :goto_a
    or-int/2addr v12, v14

    .line 202
    const v14, 0xe000

    .line 203
    .line 204
    .line 205
    and-int/2addr v14, v10

    .line 206
    const/16 v15, 0x4000

    .line 207
    .line 208
    if-ne v14, v15, :cond_12

    .line 209
    .line 210
    move/from16 v15, v16

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_12
    move v15, v13

    .line 214
    :goto_b
    or-int/2addr v12, v15

    .line 215
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    if-nez v12, :cond_13

    .line 220
    .line 221
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 222
    .line 223
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    if-ne v15, v12, :cond_14

    .line 228
    .line 229
    :cond_13
    new-instance v15, Landroidx/compose/material3/NavigationBarKt$NavigationBarItemLayout$1$1;

    .line 230
    .line 231
    invoke-direct {v15, v7, v4, v5}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItemLayout$1$1;-><init>(Law0;Lfw0;Z)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_14
    check-cast v15, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 238
    .line 239
    invoke-static {v9, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-static {v9, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 252
    .line 253
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Law0;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    if-eqz v17, :cond_15

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 265
    .line 266
    .line 267
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    if-eqz v17, :cond_16

    .line 275
    .line 276
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->createNode(Law0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 281
    .line 282
    .line 283
    :goto_d
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v7, v8, v15, v8, v13}, Lcp3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lfw0;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-nez v15, :cond_17

    .line 296
    .line 297
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    move/from16 v17, v10

    .line 302
    .line 303
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v15, v10}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-nez v10, :cond_18

    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_17
    move/from16 v17, v10

    .line 315
    .line 316
    :goto_e
    invoke-static {v13, v12, v8, v12}, Lcp3;->A(Lfw0;ILandroidx/compose/runtime/Composer;I)V

    .line 317
    .line 318
    .line 319
    :cond_18
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lfw0;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-static {v8, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 324
    .line 325
    .line 326
    and-int/lit8 v8, v17, 0xe

    .line 327
    .line 328
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-interface {v1, v9, v8}, Lfw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    shr-int/lit8 v8, v17, 0x3

    .line 336
    .line 337
    and-int/lit8 v8, v8, 0xe

    .line 338
    .line 339
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-interface {v2, v9, v8}, Lfw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    const-string v8, "icon"

    .line 347
    .line 348
    invoke-static {v0, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 353
    .line 354
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    const/4 v12, 0x0

    .line 359
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-static {v9, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Law0;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    if-eqz v18, :cond_19

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 387
    .line 388
    .line 389
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 393
    .line 394
    .line 395
    move-result v18

    .line 396
    if-eqz v18, :cond_1a

    .line 397
    .line 398
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Law0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 403
    .line 404
    .line 405
    :goto_10
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    invoke-static {v7, v15, v11, v15, v12}, Lcp3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lfw0;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    if-nez v12, :cond_1b

    .line 418
    .line 419
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v12, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_1c

    .line 432
    .line 433
    :cond_1b
    invoke-static {v11, v13, v15, v13}, Lcp3;->A(Lfw0;ILandroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    :cond_1c
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lfw0;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v15, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 441
    .line 442
    .line 443
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 444
    .line 445
    shr-int/lit8 v1, v17, 0x6

    .line 446
    .line 447
    and-int/lit8 v1, v1, 0xe

    .line 448
    .line 449
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-interface {v3, v9, v1}, Lfw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 457
    .line 458
    .line 459
    if-eqz v4, :cond_25

    .line 460
    .line 461
    const v1, -0x275dfe19

    .line 462
    .line 463
    .line 464
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 465
    .line 466
    .line 467
    const-string v1, "label"

    .line 468
    .line 469
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const/16 v15, 0x4000

    .line 474
    .line 475
    if-ne v14, v15, :cond_1d

    .line 476
    .line 477
    move/from16 v12, v16

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_1d
    const/4 v12, 0x0

    .line 481
    :goto_11
    const/high16 v1, 0x70000

    .line 482
    .line 483
    and-int v1, v17, v1

    .line 484
    .line 485
    const/high16 v8, 0x20000

    .line 486
    .line 487
    if-ne v1, v8, :cond_1e

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_1e
    const/16 v16, 0x0

    .line 491
    .line 492
    :goto_12
    or-int v1, v12, v16

    .line 493
    .line 494
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    if-nez v1, :cond_20

    .line 499
    .line 500
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 501
    .line 502
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-ne v8, v1, :cond_1f

    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_1f
    const/4 v12, 0x0

    .line 510
    goto :goto_14

    .line 511
    :cond_20
    :goto_13
    new-instance v8, Ldu1;

    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    invoke-direct {v8, v12, v5, v6}, Ldu1;-><init>(IZLjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_14
    check-cast v8, Lbw0;

    .line 521
    .line 522
    invoke-static {v0, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lbw0;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Law0;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    if-eqz v12, :cond_21

    .line 555
    .line 556
    goto :goto_15

    .line 557
    :cond_21
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 558
    .line 559
    .line 560
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 561
    .line 562
    .line 563
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    if-eqz v12, :cond_22

    .line 568
    .line 569
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Law0;)V

    .line 570
    .line 571
    .line 572
    goto :goto_16

    .line 573
    :cond_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 574
    .line 575
    .line 576
    :goto_16
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-static {v7, v11, v1, v11, v10}, Lcp3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lfw0;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    if-nez v10, :cond_23

    .line 589
    .line 590
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    invoke-static {v10, v12}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    if-nez v10, :cond_24

    .line 603
    .line 604
    :cond_23
    invoke-static {v1, v8, v11, v8}, Lcp3;->A(Lfw0;ILandroidx/compose/runtime/Composer;I)V

    .line 605
    .line 606
    .line 607
    :cond_24
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lfw0;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 612
    .line 613
    .line 614
    shr-int/lit8 v0, v17, 0x9

    .line 615
    .line 616
    and-int/lit8 v0, v0, 0xe

    .line 617
    .line 618
    invoke-static {v4, v9, v0}, Lql1;->G(Lfw0;Landroidx/compose/runtime/Composer;I)V

    .line 619
    .line 620
    .line 621
    goto :goto_17

    .line 622
    :cond_25
    const v0, -0x2759db7f

    .line 623
    .line 624
    .line 625
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 629
    .line 630
    .line 631
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 632
    .line 633
    .line 634
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_27

    .line 639
    .line 640
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 641
    .line 642
    .line 643
    goto :goto_18

    .line 644
    :cond_26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 645
    .line 646
    .line 647
    :cond_27
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    if-eqz v10, :cond_28

    .line 652
    .line 653
    new-instance v0, Leu1;

    .line 654
    .line 655
    const/4 v9, 0x0

    .line 656
    move-object/from16 v1, p0

    .line 657
    .line 658
    move-object/from16 v7, p6

    .line 659
    .line 660
    move/from16 v8, p8

    .line 661
    .line 662
    invoke-direct/range {v0 .. v9}, Leu1;-><init>(Lfw0;Lfw0;Lfw0;Lfw0;ZLaw0;Law0;II)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lfw0;)V

    .line 666
    .line 667
    .line 668
    :cond_28
    return-void
.end method

.method private static final NavigationBarItemLayout$lambda$22$lambda$20$lambda$19(ZLaw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lx53;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Law0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    invoke-interface {p2, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lx53;->a:Lx53;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final NavigationBarItemLayout$lambda$23(Lfw0;Lfw0;Lfw0;Lfw0;ZLaw0;Law0;ILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 10

    .line 1
    or-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItemLayout(Lfw0;Lfw0;Lfw0;Lfw0;ZLaw0;Law0;Landroidx/compose/runtime/Composer;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lx53;->a:Lx53;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final NavigationBar_HsRjFd4$lambda$1(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lgw0;IILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 12

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move-object v1, p0

    .line 8
    move-wide v2, p1

    .line 9
    move-wide v4, p3

    .line 10
    move/from16 v6, p5

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move/from16 v11, p9

    .line 17
    .line 18
    move-object/from16 v9, p10

    .line 19
    .line 20
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/NavigationBarKt;->NavigationBar-HsRjFd4(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lgw0;Landroidx/compose/runtime/Composer;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lx53;->a:Lx53;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItem$lambda$8$lambda$7(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getIndicatorHorizontalPadding$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationBarKt;->IndicatorHorizontalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNavigationBarHeight$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationBarKt;->NavigationBarHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/NavigationBarKt;->placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$placeLabelAndIcon-zUg2_y0(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/NavigationBarKt;->placeLabelAndIcon-zUg2_y0(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItem$lambda$15$lambda$12$lambda$11(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Landroidx/compose/foundation/layout/RowScope;ZLaw0;Lfw0;Landroidx/compose/ui/Modifier;ZLfw0;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItem$lambda$16(Landroidx/compose/foundation/layout/RowScope;ZLaw0;Lfw0;Landroidx/compose/ui/Modifier;ZLfw0;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/NavigationBarKt;->placeLabelAndIcon_zUg2_y0$lambda$27(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(ZLaw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItemLayout$lambda$22$lambda$20$lambda$19(ZLaw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lfw0;Lfw0;Lfw0;Lfw0;ZLaw0;Law0;ILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItemLayout$lambda$23(Lfw0;Lfw0;Lfw0;Lfw0;ZLaw0;Law0;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lgw0;IILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/NavigationBarKt;->NavigationBar_HsRjFd4$lambda$1(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lgw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getIndicatorVerticalPadding()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationBarKt;->IndicatorVerticalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getLocalNavigationBarOverride()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/NavigationBarOverride;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material3/NavigationBarKt;->LocalNavigationBarOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getNavigationBarIndicatorToLabelPadding()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationBarKt;->NavigationBarIndicatorToLabelPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getNavigationBarItemHorizontalPadding()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItemHorizontalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getNavigationBarItemToIconMinimumPadding()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItemToIconMinimumPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;
    .locals 1

    .line 1
    move v0, p2

    .line 2
    move p2, p1

    .line 3
    move-object p1, p3

    .line 4
    move p3, v0

    .line 5
    move v0, p5

    .line 6
    move p5, p4

    .line 7
    move-object p4, p6

    .line 8
    move p6, v0

    .line 9
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/NavigationBarKt;->placeIcon_X9ElhV4$lambda$25(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItem$lambda$15$lambda$14$lambda$13(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j()Landroidx/compose/material3/NavigationBarOverride;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/NavigationBarKt;->LocalNavigationBarOverride$lambda$28()Landroidx/compose/material3/NavigationBarOverride;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 12

    .line 1
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget v2, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItemToIconMinimumPadding:F

    .line 16
    .line 17
    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    mul-int/2addr v2, v4

    .line 22
    add-int/2addr v2, v1

    .line 23
    :goto_0
    move v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    sget v2, Landroidx/compose/material3/NavigationBarKt;->NavigationBarHeight:F

    .line 31
    .line 32
    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    move-wide/from16 v7, p4

    .line 37
    .line 38
    invoke-static {v7, v8, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-static {v1, v4, p1}, Lql1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v10, v4, p1}, Lql1;->u(IILandroidx/compose/ui/layout/Placeable;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v1, v4, p2}, Lql1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v10, v4, p2}, Lql1;->u(IILandroidx/compose/ui/layout/Placeable;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    new-instance v4, Lju1;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    move-object v3, p1

    .line 62
    move-object v6, p2

    .line 63
    move v9, v1

    .line 64
    move-object v1, v4

    .line 65
    move v4, v2

    .line 66
    move-object v2, p3

    .line 67
    invoke-direct/range {v1 .. v11}, Lju1;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIII)V

    .line 68
    .line 69
    .line 70
    move-object v4, v1

    .line 71
    move v1, v9

    .line 72
    const/4 v5, 0x4

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v0, p0

    .line 76
    move v2, v10

    .line 77
    invoke-static/range {v0 .. v6}, Lql1;->q(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lbw0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method private static final placeIcon_X9ElhV4$lambda$25(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;
    .locals 14

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    move/from16 v2, p7

    .line 5
    .line 6
    invoke-static {v2, v0, p0}, Lql1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move/from16 v3, p8

    .line 11
    .line 12
    invoke-static {v3, v0, p0}, Lql1;->u(IILandroidx/compose/ui/layout/Placeable;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object/from16 v0, p9

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v12, 0x4

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    move-object v8, p1

    .line 29
    move/from16 v9, p2

    .line 30
    .line 31
    move/from16 v10, p3

    .line 32
    .line 33
    move-object/from16 v7, p9

    .line 34
    .line 35
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v8, p4

    .line 39
    .line 40
    move/from16 v9, p5

    .line 41
    .line 42
    move/from16 v10, p6

    .line 43
    .line 44
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lx53;->a:Lx53;

    .line 48
    .line 49
    return-object v0
.end method

.method private static final placeLabelAndIcon-zUg2_y0(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;
    .locals 18

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sget v1, Landroidx/compose/material3/NavigationBarKt;->IndicatorVerticalPadding:F

    .line 9
    .line 10
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-float/2addr v2, v0

    .line 15
    sget v0, Landroidx/compose/material3/NavigationBarKt;->NavigationBarIndicatorToLabelPadding:F

    .line 16
    .line 17
    invoke-interface {v15, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-float/2addr v3, v2

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    add-float/2addr v3, v2

    .line 28
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    sub-float/2addr v2, v3

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v2, v4

    .line 37
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    cmpg-float v6, v2, v5

    .line 42
    .line 43
    if-gez v6, :cond_0

    .line 44
    .line 45
    move v10, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v10, v2

    .line 48
    :goto_0
    mul-float v2, v10, v4

    .line 49
    .line 50
    add-float/2addr v2, v3

    .line 51
    if-eqz p7, :cond_1

    .line 52
    .line 53
    move v3, v10

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    sub-float v3, v2, v3

    .line 61
    .line 62
    div-float/2addr v3, v4

    .line 63
    :goto_1
    sub-float/2addr v3, v10

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sub-float v4, v4, p8

    .line 67
    .line 68
    mul-float v7, v4, v3

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, v10

    .line 76
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-float/2addr v4, v3

    .line 81
    invoke-interface {v15, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-float v6, v0, v4

    .line 86
    .line 87
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const v3, 0x7fffffff

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    if-ne v0, v3, :cond_2

    .line 96
    .line 97
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sget v3, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItemToIconMinimumPadding:F

    .line 102
    .line 103
    invoke-interface {v15, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    mul-int/2addr v3, v4

    .line 108
    add-int/2addr v3, v0

    .line 109
    :goto_2
    move-object/from16 v0, p1

    .line 110
    .line 111
    move v14, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    goto :goto_2

    .line 118
    :goto_3
    invoke-static {v14, v4, v0}, Lql1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    move-object/from16 v8, p2

    .line 123
    .line 124
    invoke-static {v14, v4, v8}, Lql1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    move-object/from16 v11, p3

    .line 129
    .line 130
    invoke-static {v14, v4, v11}, Lql1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sub-float v13, v10, v1

    .line 139
    .line 140
    invoke-static {v2}, Ldo1;->R(F)I

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    new-instance v0, Lfu1;

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    move-object/from16 v4, p1

    .line 149
    .line 150
    move-object/from16 v1, p4

    .line 151
    .line 152
    move/from16 v2, p7

    .line 153
    .line 154
    move/from16 v3, p8

    .line 155
    .line 156
    invoke-direct/range {v0 .. v16}, Lfu1;-><init>(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;I)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    move-object/from16 p1, p0

    .line 163
    .line 164
    move-object/from16 p5, v0

    .line 165
    .line 166
    move/from16 p6, v1

    .line 167
    .line 168
    move-object/from16 p7, v2

    .line 169
    .line 170
    move-object/from16 p4, v3

    .line 171
    .line 172
    move/from16 p2, v14

    .line 173
    .line 174
    move/from16 p3, v17

    .line 175
    .line 176
    invoke-static/range {p1 .. p7}, Lql1;->q(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lbw0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method

.method private static final placeLabelAndIcon_zUg2_y0$lambda$27(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;
    .locals 14

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    move/from16 v2, p13

    .line 5
    .line 6
    invoke-static {v2, v0, p0}, Lql1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sget v0, Landroidx/compose/material3/NavigationBarKt;->IndicatorVerticalPadding:F

    .line 11
    .line 12
    move-object/from16 v3, p14

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    sub-float v0, p9, v0

    .line 20
    .line 21
    add-float v0, v0, p6

    .line 22
    .line 23
    invoke-static {v0}, Ldo1;->R(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move-object/from16 v0, p15

    .line 32
    .line 33
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    cmpg-float v0, p2, v0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-float v0, p5, p6

    .line 45
    .line 46
    invoke-static {v0}, Ldo1;->R(F)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/4 v12, 0x4

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    move-object/from16 v8, p3

    .line 54
    .line 55
    move/from16 v9, p4

    .line 56
    .line 57
    move-object/from16 v7, p15

    .line 58
    .line 59
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    add-float v0, p9, p6

    .line 63
    .line 64
    invoke-static {v0}, Ldo1;->R(F)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const/4 v12, 0x4

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    move-object/from16 v8, p7

    .line 72
    .line 73
    move/from16 v9, p8

    .line 74
    .line 75
    move-object/from16 v7, p15

    .line 76
    .line 77
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    add-float v0, p12, p6

    .line 81
    .line 82
    invoke-static {v0}, Ldo1;->R(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x4

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    move-object/from16 p1, p10

    .line 90
    .line 91
    move/from16 p2, p11

    .line 92
    .line 93
    move-object/from16 p0, p15

    .line 94
    .line 95
    move/from16 p3, v0

    .line 96
    .line 97
    move/from16 p5, v1

    .line 98
    .line 99
    move-object/from16 p6, v2

    .line 100
    .line 101
    move/from16 p4, v3

    .line 102
    .line 103
    invoke-static/range {p0 .. p6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lx53;->a:Lx53;

    .line 107
    .line 108
    return-object v0
.end method
