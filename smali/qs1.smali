.class public final synthetic Lqs1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lqs1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsx1;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lqs1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lqs1;->a:I

    .line 2
    .line 3
    sget-object v0, Lx53;->a:Lx53;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->f0()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->S()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    invoke-static {}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->N()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    invoke-static {}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->h()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    invoke-static {}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->k()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :pswitch_4
    invoke-static {}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->O()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    invoke-static {}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->j()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_6
    invoke-static {}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->i()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :pswitch_7
    invoke-static {}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->I()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_8
    invoke-static {}, Landroidx/compose/material/ripple/RippleThemeKt;->a()Landroidx/compose/material/ripple/RippleTheme;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_9
    invoke-static {}, Landroidx/compose/material3/RippleKt;->a()Landroidx/compose/material3/RippleConfiguration;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_a
    invoke-static {}, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistryKt;->a()Landroidx/compose/runtime/retain/RetainedValuesStoreRegistryWrapper;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_b
    invoke-static {}, Landroidx/compose/foundation/content/internal/ReceiveContentConfigurationKt;->a()Landroidx/compose/foundation/content/internal/ReceiveContentConfiguration;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_c
    sget-object p0, Lwm2;->b:Lhv2;

    .line 80
    .line 81
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/util/List;

    .line 86
    .line 87
    check-cast p0, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v0, Lmi1;

    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    invoke-direct {v0, v3}, Lmi1;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Lkx;->C0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    move-object v3, p0

    .line 105
    check-cast v3, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-gtz v3, :cond_0

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lfo1;->h()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-object v1

    .line 126
    :pswitch_d
    sget-object p0, Lwm2;->a:Lhv2;

    .line 127
    .line 128
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/util/List;

    .line 133
    .line 134
    check-cast p0, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v0, Lmi1;

    .line 137
    .line 138
    const/4 v1, 0x5

    .line 139
    invoke-direct {v0, v1}, Lmi1;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v0}, Lkx;->C0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    move-object v1, p0

    .line 152
    check-cast v1, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    :goto_2
    if-ge v2, v1, :cond_1

    .line 159
    .line 160
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lyx1;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v3, Lgv1;

    .line 170
    .line 171
    new-instance v4, Lqs1;

    .line 172
    .line 173
    const/16 v5, 0x8

    .line 174
    .line 175
    invoke-direct {v4, v5}, Lqs1;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v3, v4}, Lgv1;-><init>(Law0;)V

    .line 179
    .line 180
    .line 181
    const-class v4, Li93;

    .line 182
    .line 183
    invoke-static {v4}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-instance v5, Ls02;

    .line 188
    .line 189
    invoke-direct {v5, v3, v4}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_1
    return-object v0

    .line 199
    :pswitch_e
    invoke-static {}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->b()Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_f
    invoke-static {}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->a()Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_10
    invoke-static {}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->a()Lz30;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_11
    invoke-static {}, Landroidx/compose/ui/layout/PinnableContainerKt;->a()Landroidx/compose/ui/layout/PinnableContainer;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_12
    invoke-static {}, Landroidx/compose/ui/graphics/vector/PathComponent;->a()Landroidx/compose/ui/graphics/PathMeasure;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_13
    invoke-static {}, Landroidx/compose/foundation/OverscrollConfiguration_androidKt;->a()Landroidx/compose/foundation/OverscrollConfiguration;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_14
    new-instance p0, Lxx1;

    .line 230
    .line 231
    new-instance v0, Ljj;

    .line 232
    .line 233
    const/4 v1, 0x3

    .line 234
    invoke-direct {v0, v1}, Ljj;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, v0}, Lxx1;-><init>(Ljj;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lzs;

    .line 241
    .line 242
    invoke-direct {v0, p0}, Lzs;-><init>(Lxx1;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_15
    sget-object v3, Lgu2;->k:Lgu2;

    .line 247
    .line 248
    new-array p0, v2, [Lhm2;

    .line 249
    .line 250
    move v0, v2

    .line 251
    const-string v2, "kotlin.Unit"

    .line 252
    .line 253
    invoke-static {v2}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-nez v4, :cond_4

    .line 258
    .line 259
    sget-object v4, Lgu2;->h:Lgu2;

    .line 260
    .line 261
    if-eq v3, v4, :cond_2

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_2
    const/4 v0, 0x1

    .line 265
    :goto_3
    if-nez v0, :cond_3

    .line 266
    .line 267
    new-instance v6, Lnw;

    .line 268
    .line 269
    invoke-direct {v6, v2}, Lnw;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lqk0;->a:Lqk0;

    .line 273
    .line 274
    iput-object v0, v6, Lnw;->b:Ljava/util/List;

    .line 275
    .line 276
    new-instance v1, Ljm2;

    .line 277
    .line 278
    iget-object v0, v6, Lnw;->c:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {p0}, Lfe;->L0([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-direct/range {v1 .. v6}, Ljm2;-><init>(Ljava/lang/String;Leb0;ILjava/util/List;Lnw;)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_3
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 293
    .line 294
    invoke-static {p0}, Lhp;->g(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_4
    const-string p0, "Blank serial names are prohibited"

    .line 299
    .line 300
    invoke-static {p0}, Lhp;->g(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_4
    return-object v1

    .line 304
    :pswitch_16
    sget-object p0, Lt53;->a:Lt53;

    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_17
    sget-object p0, Lvs;->a:Lyc0;

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_18
    invoke-static {}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNodeKt;->b()Lx50;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_19
    invoke-static {}, Landroidx/compose/material3/NavigationRailKt;->d()Landroidx/compose/material3/NavigationRailOverride;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_1a
    invoke-static {}, Landroidx/compose/material3/NavigationBarKt;->j()Landroidx/compose/material3/NavigationBarOverride;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_1b
    sget p0, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 326
    .line 327
    invoke-static {}, Lvh0;->h()V

    .line 328
    .line 329
    .line 330
    :pswitch_1c
    return-object v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
    .end packed-switch
.end method
