.class public final synthetic Lf;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lf;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lf;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->Y(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->A0(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->h0(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->T1(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->s1(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_4
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->o(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_5
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->s0(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_6
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->a2(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_7
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->V(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_8
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->D0(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_9
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->e2(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_a
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->F0(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_b
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->i(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_c
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->G0(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_d
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->f0(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_e
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->c0(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_f
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->F(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_10
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->e(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_11
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->r(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_12
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->o0(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_13
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->m(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_14
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->k(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_15
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->M(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_16
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b2(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_17
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->m1(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_18
    check-cast p1, Ljava/io/File;

    .line 183
    .line 184
    :try_start_0
    sget-object p0, Li80;->g:Lh80;

    .line 185
    .line 186
    invoke-static {p1}, Li80;->f(Ljava/io/File;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 191
    .line 192
    .line 193
    :try_start_1
    new-instance p0, Landroid/util/JsonReader;

    .line 194
    .line 195
    new-instance v0, Ljava/io/StringReader;

    .line 196
    .line 197
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    .line 202
    .line 203
    :try_start_2
    invoke-static {p0}, Lh80;->h(Landroid/util/JsonReader;)Lci;

    .line 204
    .line 205
    .line 206
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    :try_start_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 208
    .line 209
    .line 210
    :try_start_4
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 211
    .line 212
    .line 213
    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 214
    goto :goto_1

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    :try_start_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :catchall_1
    move-exception p0

    .line 221
    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :goto_0
    throw p1
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 225
    :catch_0
    move-exception p0

    .line 226
    :try_start_7
    new-instance p1, Ljava/io/IOException;

    .line 227
    .line 228
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 232
    :catch_1
    move-exception p0

    .line 233
    const-string p1, "Unable to read the Profiling Manager file "

    .line 234
    .line 235
    const-string v0, "FirebaseCrashlytics"

    .line 236
    .line 237
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :goto_1
    return-object p0

    .line 245
    :pswitch_19
    check-cast p1, Ljava/io/File;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    const-string p1, "trigger-type-anomaly"

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_1

    .line 261
    .line 262
    const-string p1, "trigger-type-oom"

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-nez p0, :cond_0

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    goto :goto_2

    .line 275
    :cond_0
    const/4 p0, 0x7

    .line 276
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    goto :goto_2

    .line 281
    :cond_1
    const/16 p0, 0x8

    .line 282
    .line 283
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    :goto_2
    return-object p0

    .line 288
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_1b
    check-cast p1, [Ljava/lang/Object;

    .line 294
    .line 295
    const/4 p0, 0x1

    .line 296
    aget-object p0, p1, p0

    .line 297
    .line 298
    check-cast p0, Ljava/lang/Integer;

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_1c
    check-cast p1, [Ljava/lang/Object;

    .line 302
    .line 303
    aget-object p0, p1, v0

    .line 304
    .line 305
    check-cast p0, Ljava/lang/Character;

    .line 306
    .line 307
    return-object p0

    .line 308
    nop

    .line 309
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

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lf;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
