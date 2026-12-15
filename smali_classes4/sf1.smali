.class public final synthetic Lsf1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsf1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsf1;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsf1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsf1;->b:Ljava/util/List;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Ljava/lang/CharSequence;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne p2, v2, :cond_5

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Iterable;

    .line 32
    .line 33
    instance-of p2, p0, Ljava/util/List;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    check-cast p0, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p0}, Lkx;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    move-object p0, p2

    .line 65
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    const/4 p2, 0x4

    .line 68
    invoke-static {v3, p0, p1, v1, p2}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-gez p1, :cond_2

    .line 73
    .line 74
    :cond_1
    move-object p2, v0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Ls02;

    .line 82
    .line 83
    invoke-direct {p2, p1, p0}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    const-string p0, "Collection has more than one element."

    .line 89
    .line 90
    invoke-static {p0}, Lhp;->g(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_4
    const-string p0, "Collection is empty."

    .line 96
    .line 97
    invoke-static {p0}, Loh3;->g(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_5
    new-instance p2, Lta1;

    .line 103
    .line 104
    if-gez p1, :cond_6

    .line 105
    .line 106
    move p1, v1

    .line 107
    :cond_6
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-direct {p2, p1, v4, v2}, Lra1;-><init>(III)V

    .line 112
    .line 113
    .line 114
    instance-of v2, v3, Ljava/lang/String;

    .line 115
    .line 116
    iget v7, p2, Lra1;->p:I

    .line 117
    .line 118
    iget p2, p2, Lra1;->b:I

    .line 119
    .line 120
    if-eqz v2, :cond_c

    .line 121
    .line 122
    if-lez v7, :cond_7

    .line 123
    .line 124
    if-le p1, p2, :cond_8

    .line 125
    .line 126
    :cond_7
    if-gez v7, :cond_1

    .line 127
    .line 128
    if-gt p2, p1, :cond_1

    .line 129
    .line 130
    :cond_8
    :goto_1
    move-object v2, p0

    .line 131
    check-cast v2, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object v5, v4

    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    move-object v6, v3

    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v5, v1, v6, p1, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_a
    move-object v4, v0

    .line 165
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v4, :cond_b

    .line 168
    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance p2, Ls02;

    .line 174
    .line 175
    invoke-direct {p2, p0, v4}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_b
    if-eq p1, p2, :cond_1

    .line 180
    .line 181
    add-int/2addr p1, v7

    .line 182
    goto :goto_1

    .line 183
    :cond_c
    if-lez v7, :cond_d

    .line 184
    .line 185
    if-le p1, p2, :cond_e

    .line 186
    .line 187
    :cond_d
    if-gez v7, :cond_1

    .line 188
    .line 189
    if-gt p2, p1, :cond_1

    .line 190
    .line 191
    :cond_e
    move v4, p1

    .line 192
    :goto_3
    move-object p1, p0

    .line 193
    check-cast p1, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_10

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move-object v1, v8

    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-static/range {v1 .. v6}, Lxt2;->S0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_f

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_10
    move-object v8, v0

    .line 226
    :goto_4
    check-cast v8, Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v8, :cond_11

    .line 229
    .line 230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance p2, Ls02;

    .line 235
    .line 236
    invoke-direct {p2, p0, v8}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_11
    if-eq v4, p2, :cond_1

    .line 241
    .line 242
    add-int/2addr v4, v7

    .line 243
    goto :goto_3

    .line 244
    :goto_5
    if-eqz p2, :cond_12

    .line 245
    .line 246
    iget-object p0, p2, Ls02;->a:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object p1, p2, Ls02;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance v0, Ls02;

    .line 261
    .line 262
    invoke-direct {v0, p0, p1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_12
    :goto_6
    return-object v0

    .line 266
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 267
    .line 268
    check-cast p2, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/layout/LayoutKt;->b(Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
