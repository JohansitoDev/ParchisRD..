.class public final synthetic Lvq;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lox1;
.implements Lud0;
.implements Lgz;
.implements Lr20;
.implements Lqy1;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Loy1;
.implements Landroidx/core/view/inputmethod/InputConnectionCompat$OnCommitContentListener;
.implements Lcom/google/android/material/canvas/CanvasCompat$CanvasOperation;
.implements Lcom/google/android/material/shape/MaterialShapeDrawable$OnCornerSizeChangeListener;
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvq;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Class;

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lg63;->a:Lg63;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lg63;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Unable to create instance of "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :pswitch_0
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const-string v0, "\' with no args"

    .line 46
    .line 47
    const-string v1, "Failed to invoke constructor \'"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    sget-object v0, Lob2;->a:Leb1;

    .line 57
    .line 58
    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 59
    .line 60
    invoke-static {v0, p0}, Lz82;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_2
    move-exception v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lob2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0, v0}, Lz82;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v2

    .line 92
    :catch_3
    move-exception v2

    .line 93
    new-instance v3, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-static {p0}, Lob2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lo60;)Lqu;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lvq;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lru;

    .line 8
    .line 9
    iget-object v2, v1, Lo60;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v3}, Ll70;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    new-array v6, v8, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v2, v6, v7

    .line 31
    .line 32
    const-string v9, "Making request to: %s"

    .line 33
    .line 34
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    const/16 v4, 0x7530

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    const v4, 0x1fbd0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 62
    .line 63
    .line 64
    const-string v4, "POST"

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "User-Agent"

    .line 70
    .line 71
    const-string v6, "datatransport/3.3.0 android/"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "Content-Encoding"

    .line 77
    .line 78
    const-string v6, "gzip"

    .line 79
    .line 80
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v9, "application/json"

    .line 84
    .line 85
    const-string v10, "Content-Type"

    .line 86
    .line 87
    invoke-virtual {v2, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v9, "Accept-Encoding"

    .line 91
    .line 92
    invoke-virtual {v2, v9, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v1, Lo60;->p:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    const-string v11, "X-Goog-Api-Key"

    .line 102
    .line 103
    invoke-virtual {v2, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 107
    .line 108
    .line 109
    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lel0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 111
    .line 112
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 113
    .line 114
    .line 115
    :try_start_2
    iget-object v0, v0, Lru;->a:Lxx0;

    .line 116
    .line 117
    iget-object v1, v1, Lo60;->q:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lqh;

    .line 120
    .line 121
    new-instance v14, Ljava/io/BufferedWriter;

    .line 122
    .line 123
    move/from16 p0, v7

    .line 124
    .line 125
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 126
    .line 127
    invoke-direct {v7, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v14, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 131
    .line 132
    .line 133
    move-object v15, v14

    .line 134
    new-instance v14, Lfe1;

    .line 135
    .line 136
    iget-object v0, v0, Lxx0;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lvc1;

    .line 139
    .line 140
    iget-object v7, v0, Lvc1;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v9, v0, Lvc1;->b:Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object v11, v0, Lvc1;->c:Lsc1;

    .line 145
    .line 146
    iget-boolean v0, v0, Lvc1;->d:Z

    .line 147
    .line 148
    move/from16 v19, v0

    .line 149
    .line 150
    move-object/from16 v16, v7

    .line 151
    .line 152
    move-object/from16 v17, v9

    .line 153
    .line 154
    move-object/from16 v18, v11

    .line 155
    .line 156
    invoke-direct/range {v14 .. v19}, Lfe1;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lsc1;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v1}, Lfe1;->h(Ljava/lang/Object;)Lfe1;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14}, Lfe1;->j()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v14, Lfe1;->b:Landroid/util/JsonWriter;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 168
    .line 169
    .line 170
    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 171
    .line 172
    .line 173
    if-eqz v12, :cond_2

    .line 174
    .line 175
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lel0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-exception v0

    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :catch_1
    move-exception v0

    .line 183
    goto/16 :goto_d

    .line 184
    .line 185
    :catch_2
    move-exception v0

    .line 186
    :goto_0
    const-wide/16 v4, 0x0

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    goto/16 :goto_e

    .line 190
    .line 191
    :catch_3
    move-exception v0

    .line 192
    goto :goto_0

    .line 193
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v3}, Ll70;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_3

    .line 210
    .line 211
    new-array v5, v8, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v1, v5, p0

    .line 214
    .line 215
    const-string v1, "Status Code: %d"

    .line 216
    .line 217
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 225
    .line 226
    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v3, v1, v5}, Ll70;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const-string v1, "Content-Encoding: %s"

    .line 234
    .line 235
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v3, v1, v5}, Ll70;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/16 v1, 0x12e

    .line 243
    .line 244
    if-eq v0, v1, :cond_b

    .line 245
    .line 246
    const/16 v1, 0x12d

    .line 247
    .line 248
    if-eq v0, v1, :cond_b

    .line 249
    .line 250
    const/16 v1, 0x133

    .line 251
    .line 252
    if-ne v0, v1, :cond_4

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_4
    const/16 v1, 0xc8

    .line 256
    .line 257
    if-eq v0, v1, :cond_5

    .line 258
    .line 259
    new-instance v1, Lqu;

    .line 260
    .line 261
    const-wide/16 v2, 0x0

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    invoke-direct {v1, v0, v4, v2, v3}, Lqu;-><init>(ILjava/net/URL;J)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :try_start_5
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_6

    .line 281
    .line 282
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 283
    .line 284
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    move-object v2, v1

    .line 289
    :goto_2
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 290
    .line 291
    new-instance v4, Ljava/io/InputStreamReader;

    .line 292
    .line 293
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3}, Lxj;->a(Ljava/io/BufferedReader;)Lxj;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-wide v3, v3, Lxj;->a:J

    .line 304
    .line 305
    new-instance v5, Lqu;

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    invoke-direct {v5, v0, v6, v3, v4}, Lqu;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 309
    .line 310
    .line 311
    if-eqz v2, :cond_7

    .line 312
    .line 313
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    move-object v2, v0

    .line 319
    goto :goto_5

    .line 320
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 323
    .line 324
    .line 325
    :cond_8
    return-object v5

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    move-object v3, v0

    .line 328
    if-eqz v2, :cond_9

    .line 329
    .line 330
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    :goto_4
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 339
    :goto_5
    if-eqz v1, :cond_a

    .line 340
    .line 341
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :catchall_3
    move-exception v0

    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :cond_a
    :goto_6
    throw v2

    .line 350
    :cond_b
    :goto_7
    const-string v1, "Location"

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v2, Lqu;

    .line 357
    .line 358
    new-instance v3, Ljava/net/URL;

    .line 359
    .line 360
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-wide/16 v4, 0x0

    .line 364
    .line 365
    invoke-direct {v2, v0, v3, v4, v5}, Lqu;-><init>(ILjava/net/URL;J)V

    .line 366
    .line 367
    .line 368
    return-object v2

    .line 369
    :catchall_4
    move-exception v0

    .line 370
    move-object v1, v0

    .line 371
    goto :goto_b

    .line 372
    :goto_8
    move-object v1, v0

    .line 373
    goto :goto_9

    .line 374
    :catchall_5
    move-exception v0

    .line 375
    goto :goto_8

    .line 376
    :goto_9
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :catchall_6
    move-exception v0

    .line 381
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 385
    :goto_b
    if-eqz v12, :cond_c

    .line 386
    .line 387
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :catchall_7
    move-exception v0

    .line 392
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    :goto_c
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lel0; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 396
    :goto_d
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 397
    .line 398
    invoke-static {v3, v1, v0}, Ll70;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lqu;

    .line 402
    .line 403
    const/16 v1, 0x190

    .line 404
    .line 405
    const-wide/16 v4, 0x0

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-direct {v0, v1, v6, v4, v5}, Lqu;-><init>(ILjava/net/URL;J)V

    .line 409
    .line 410
    .line 411
    goto :goto_f

    .line 412
    :goto_e
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 413
    .line 414
    invoke-static {v3, v1, v0}, Ll70;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Lqu;

    .line 418
    .line 419
    const/16 v1, 0x1f4

    .line 420
    .line 421
    invoke-direct {v0, v1, v6, v4, v5}, Lqu;-><init>(ILjava/net/URL;J)V

    .line 422
    .line 423
    .line 424
    :goto_f
    return-object v0
.end method

.method public c(Lcl4;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcl4;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcl4;->h()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "SettingsPreferences"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "fcmToken"

    .line 36
    .line 37
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lvq;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lv4;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;->e(Lv4;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lja0;

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$wNyRQU4FRR3qZkFIXqBcIQRWXcc(Lja0;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lia0;

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$NQbSk4pvJcM237tlhW3qXRMIF0Y(Lia0;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p0, Lka0;

    .line 27
    .line 28
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$wBiSTxUbOhG0ep8ucfM6ivfiSz8(Lka0;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p0, Lm;

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->m(Lm;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p0, Lv4;

    .line 39
    .line 40
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;->e(Lv4;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    check-cast p0, Lm;

    .line 45
    .line 46
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController;->g(Lm;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_6
    check-cast p0, Lv4;

    .line 51
    .line 52
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->d(Lv4;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_7
    check-cast p0, Lm;

    .line 57
    .line 58
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->e(Lm;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_8
    check-cast p0, Lm;

    .line 63
    .line 64
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->f(Lm;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_9
    check-cast p0, Lm;

    .line 69
    .line 70
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->r(Lm;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_a
    check-cast p0, Lv4;

    .line 75
    .line 76
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->u(Lv4;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_b
    check-cast p0, Lm;

    .line 81
    .line 82
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->m(Lm;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_c
    check-cast p0, Lm;

    .line 87
    .line 88
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->d(Lm;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x9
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

.method public e(Lrq0;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lvq;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 8
    .line 9
    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-class v4, Ldr0;

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lrq0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Ldr0;

    .line 23
    .line 24
    const-class v4, Lkr0;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lrq0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lkr0;

    .line 31
    .line 32
    const-class v5, Ld70;

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Lrq0;->i(Ljava/lang/Class;)Lwy1;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-class v7, Lk4;

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Lrq0;->i(Ljava/lang/Class;)Lwy1;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-class v8, Lsr0;

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Lrq0;->i(Ljava/lang/Class;)Lwy1;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Ln82;

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Lrq0;->c(Ln82;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Ln82;

    .line 59
    .line 60
    invoke-virtual {v1, v10}, Lrq0;->c(Ln82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Ln82;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lrq0;->c(Ln82;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    const-string v1, ""

    .line 75
    .line 76
    const-string v11, "FirebaseCrashlytics"

    .line 77
    .line 78
    invoke-virtual {v6}, Ldr0;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v12, v6, Ldr0;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    new-instance v14, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v15, "Initializing Firebase Crashlytics 20.1.0 for "

    .line 90
    .line 91
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const/4 v15, 0x0

    .line 102
    invoke-static {v11, v14, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    move-object v14, v15

    .line 106
    new-instance v15, Lo60;

    .line 107
    .line 108
    invoke-direct {v15, v9, v10}, Lo60;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Lrq0;

    .line 112
    .line 113
    invoke-direct {v9, v12}, Lrq0;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Lcb0;

    .line 117
    .line 118
    invoke-direct {v10, v6}, Lcb0;-><init>(Ldr0;)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Lr41;

    .line 122
    .line 123
    invoke-direct {v14, v12, v13, v4, v10}, Lr41;-><init>(Landroid/content/Context;Ljava/lang/String;Lkr0;Lcb0;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Ld70;

    .line 127
    .line 128
    invoke-direct {v4, v5}, Ld70;-><init>(Lwy1;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Ln4;

    .line 132
    .line 133
    invoke-direct {v5, v7}, Ln4;-><init>(Lwy1;)V

    .line 134
    .line 135
    .line 136
    new-instance v13, Lp60;

    .line 137
    .line 138
    invoke-direct {v13, v10, v9}, Lp60;-><init>(Lcb0;Lrq0;)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Las0;->a:Las0;

    .line 142
    .line 143
    const-string v7, "Subscriber "

    .line 144
    .line 145
    move-wide/from16 v26, v2

    .line 146
    .line 147
    const-string v2, "FirebaseSessions"

    .line 148
    .line 149
    sget-object v3, Ltn2;->a:Ltn2;

    .line 150
    .line 151
    sget-object v16, Las0;->a:Las0;

    .line 152
    .line 153
    move-object/from16 p1, v4

    .line 154
    .line 155
    invoke-static {v3}, Las0;->a(Ltn2;)Lyr0;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object/from16 v16, v6

    .line 160
    .line 161
    iget-object v6, v4, Lyr0;->b:Lp60;

    .line 162
    .line 163
    if-eqz v6, :cond_0

    .line 164
    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v3, " already registered."

    .line 174
    .line 175
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    :goto_0
    move-object/from16 v21, v14

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_0
    iput-object v13, v4, Lyr0;->b:Lp60;

    .line 189
    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v3, " registered."

    .line 199
    .line 200
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    iget-object v2, v4, Lyr0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :goto_1
    new-instance v14, Lxx0;

    .line 217
    .line 218
    const/16 v2, 0x16

    .line 219
    .line 220
    invoke-direct {v14, v8, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lb70;

    .line 224
    .line 225
    move-object/from16 v19, v10

    .line 226
    .line 227
    new-instance v10, Lm4;

    .line 228
    .line 229
    invoke-direct {v10, v5}, Lm4;-><init>(Ln4;)V

    .line 230
    .line 231
    .line 232
    move-object v3, v11

    .line 233
    new-instance v11, Lm4;

    .line 234
    .line 235
    invoke-direct {v11, v5}, Lm4;-><init>(Ln4;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v8, p1

    .line 239
    .line 240
    move-object v5, v2

    .line 241
    move-object v4, v12

    .line 242
    move-object/from16 v6, v16

    .line 243
    .line 244
    move-object/from16 v7, v21

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    move-object v12, v9

    .line 248
    move-object/from16 v9, v19

    .line 249
    .line 250
    invoke-direct/range {v5 .. v15}, Lb70;-><init>(Ldr0;Lr41;Ld70;Lcb0;Lm4;Lm4;Lrq0;Lp60;Lxx0;Lo60;)V

    .line 251
    .line 252
    .line 253
    move-object v8, v5

    .line 254
    move-object v7, v12

    .line 255
    move-object v5, v15

    .line 256
    iget-object v10, v8, Lb70;->o:Lo60;

    .line 257
    .line 258
    invoke-virtual {v6}, Ldr0;->a()V

    .line 259
    .line 260
    .line 261
    iget-object v6, v6, Ldr0;->c:Lrr0;

    .line 262
    .line 263
    iget-object v14, v6, Lrr0;->b:Ljava/lang/String;

    .line 264
    .line 265
    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    .line 266
    .line 267
    const-string v11, "string"

    .line 268
    .line 269
    invoke-static {v4, v6, v11}, Lly;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_1

    .line 274
    .line 275
    const-string v6, "com.crashlytics.android.build_id"

    .line 276
    .line 277
    invoke-static {v4, v6, v11}, Lly;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    :cond_1
    if-eqz v6, :cond_2

    .line 282
    .line 283
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    goto :goto_2

    .line 292
    :cond_2
    move-object v15, v2

    .line 293
    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v11, "com.google.firebase.crashlytics.build_ids_lib"

    .line 299
    .line 300
    const-string v12, "array"

    .line 301
    .line 302
    invoke-static {v4, v11, v12}, Lly;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    const-string v13, "com.google.firebase.crashlytics.build_ids_arch"

    .line 307
    .line 308
    invoke-static {v4, v13, v12}, Lly;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    const-string v2, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 313
    .line 314
    invoke-static {v4, v2, v12}, Lly;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    const/16 p1, 0x0

    .line 319
    .line 320
    move-object/from16 v28, v9

    .line 321
    .line 322
    if-eqz v11, :cond_3

    .line 323
    .line 324
    if-eqz v13, :cond_3

    .line 325
    .line 326
    if-nez v2, :cond_4

    .line 327
    .line 328
    :cond_3
    move-object/from16 v30, v10

    .line 329
    .line 330
    move-object/from16 v18, v14

    .line 331
    .line 332
    const/16 v16, 0x2

    .line 333
    .line 334
    const/16 v29, 0x1

    .line 335
    .line 336
    goto/16 :goto_6

    .line 337
    .line 338
    :cond_4
    const/16 v16, 0x2

    .line 339
    .line 340
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    array-length v13, v11

    .line 365
    const/16 v29, 0x1

    .line 366
    .line 367
    array-length v9, v2

    .line 368
    if-ne v13, v9, :cond_5

    .line 369
    .line 370
    array-length v9, v12

    .line 371
    array-length v13, v2

    .line 372
    if-eq v9, v13, :cond_6

    .line 373
    .line 374
    :cond_5
    move-object/from16 v30, v10

    .line 375
    .line 376
    move-object/from16 v18, v14

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_6
    move/from16 v9, p1

    .line 380
    .line 381
    :goto_3
    array-length v13, v2

    .line 382
    if-ge v9, v13, :cond_7

    .line 383
    .line 384
    new-instance v13, Lvr;

    .line 385
    .line 386
    move/from16 v17, v9

    .line 387
    .line 388
    aget-object v9, v11, v17

    .line 389
    .line 390
    move-object/from16 v18, v14

    .line 391
    .line 392
    aget-object v14, v12, v17

    .line 393
    .line 394
    move-object/from16 v30, v10

    .line 395
    .line 396
    aget-object v10, v2, v17

    .line 397
    .line 398
    invoke-direct {v13, v9, v14, v10}, Lvr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    add-int/lit8 v9, v17, 0x1

    .line 405
    .line 406
    move-object/from16 v14, v18

    .line 407
    .line 408
    move-object/from16 v10, v30

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_7
    move-object/from16 v30, v10

    .line 412
    .line 413
    move-object/from16 v18, v14

    .line 414
    .line 415
    :cond_8
    :goto_4
    const/4 v12, 0x3

    .line 416
    :cond_9
    const/4 v14, 0x0

    .line 417
    goto :goto_7

    .line 418
    :goto_5
    const-string v9, "Lengths did not match: %d %d %d"

    .line 419
    .line 420
    array-length v10, v11

    .line 421
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    array-length v11, v12

    .line 426
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    array-length v2, v2

    .line 431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/4 v12, 0x3

    .line 436
    new-array v13, v12, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v10, v13, p1

    .line 439
    .line 440
    aput-object v11, v13, v29

    .line 441
    .line 442
    aput-object v2, v13, v16

    .line 443
    .line 444
    invoke-static {v9, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-eqz v9, :cond_8

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    invoke-static {v3, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :goto_6
    const-string v9, "Could not find resources: %d %d %d"

    .line 460
    .line 461
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/4 v12, 0x3

    .line 474
    new-array v13, v12, [Ljava/lang/Object;

    .line 475
    .line 476
    aput-object v10, v13, p1

    .line 477
    .line 478
    aput-object v11, v13, v29

    .line 479
    .line 480
    aput-object v2, v13, v16

    .line 481
    .line 482
    invoke-static {v9, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_9

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    invoke-static {v3, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 494
    .line 495
    .line 496
    :goto_7
    const-string v2, "Mapping file ID is: "

    .line 497
    .line 498
    invoke-static {v2, v15}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-eqz v9, :cond_a

    .line 507
    .line 508
    invoke-static {v3, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 509
    .line 510
    .line 511
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    move/from16 v9, p1

    .line 516
    .line 517
    :goto_8
    if-ge v9, v2, :cond_c

    .line 518
    .line 519
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    add-int/lit8 v9, v9, 0x1

    .line 524
    .line 525
    check-cast v10, Lvr;

    .line 526
    .line 527
    iget-object v11, v10, Lvr;->a:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v12, v10, Lvr;->b:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v10, v10, Lvr;->c:Ljava/lang/String;

    .line 532
    .line 533
    const-string v13, "Build id for "

    .line 534
    .line 535
    const-string v14, " on "

    .line 536
    .line 537
    move/from16 v17, v2

    .line 538
    .line 539
    const-string v2, ": "

    .line 540
    .line 541
    invoke-static {v13, v11, v14, v12, v2}, Lku;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const/4 v12, 0x3

    .line 553
    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-eqz v10, :cond_b

    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    invoke-static {v3, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 561
    .line 562
    .line 563
    :cond_b
    move/from16 v2, v17

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_c
    new-instance v2, Ldo0;

    .line 567
    .line 568
    const/16 v9, 0x11

    .line 569
    .line 570
    move/from16 v10, p1

    .line 571
    .line 572
    invoke-direct {v2, v4, v9, v10}, Ldo0;-><init>(Landroid/content/Context;IZ)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v17, v2

    .line 576
    .line 577
    move-object v12, v4

    .line 578
    move/from16 v2, v16

    .line 579
    .line 580
    move-object/from16 v14, v18

    .line 581
    .line 582
    move-object/from16 v13, v21

    .line 583
    .line 584
    move-object/from16 v16, v6

    .line 585
    .line 586
    :try_start_0
    invoke-static/range {v12 .. v17}, Lc9;->a(Landroid/content/Context;Lr41;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ldo0;)Lc9;

    .line 587
    .line 588
    .line 589
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 590
    move-object/from16 v21, v13

    .line 591
    .line 592
    new-instance v6, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v9, "Installer package name is: "

    .line 595
    .line 596
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v9, v4, Lc9;->d:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    if-eqz v9, :cond_d

    .line 613
    .line 614
    const/4 v9, 0x0

    .line 615
    invoke-static {v3, v6, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 616
    .line 617
    .line 618
    :cond_d
    new-instance v6, Lx7;

    .line 619
    .line 620
    const/16 v9, 0x18

    .line 621
    .line 622
    invoke-direct {v6, v9}, Lx7;-><init>(I)V

    .line 623
    .line 624
    .line 625
    iget-object v11, v4, Lc9;->f:Ljava/lang/String;

    .line 626
    .line 627
    iget-object v13, v4, Lc9;->g:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual/range {v21 .. v21}, Lr41;->d()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v15

    .line 633
    move-object/from16 v16, v15

    .line 634
    .line 635
    new-instance v15, Lai1;

    .line 636
    .line 637
    invoke-direct {v15, v9}, Lai1;-><init>(I)V

    .line 638
    .line 639
    .line 640
    new-instance v9, Lru3;

    .line 641
    .line 642
    const/16 v2, 0x1a

    .line 643
    .line 644
    invoke-direct {v9, v15, v2}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    new-instance v2, Lxx0;

    .line 648
    .line 649
    invoke-direct {v2, v7}, Lxx0;-><init>(Lrq0;)V

    .line 650
    .line 651
    .line 652
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 653
    .line 654
    const-string v7, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 655
    .line 656
    const-string v10, "/settings"

    .line 657
    .line 658
    invoke-static {v7, v14, v10}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    new-instance v10, Lr10;

    .line 663
    .line 664
    invoke-direct {v10, v7, v6}, Lr10;-><init>(Ljava/lang/String;Lx7;)V

    .line 665
    .line 666
    .line 667
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 668
    .line 669
    sget-object v7, Lr41;->h:Ljava/lang/String;

    .line 670
    .line 671
    move-object/from16 v32, v2

    .line 672
    .line 673
    const-string v2, ""

    .line 674
    .line 675
    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 680
    .line 681
    move-object/from16 v33, v9

    .line 682
    .line 683
    const-string v9, ""

    .line 684
    .line 685
    invoke-virtual {v6, v7, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    const-string v9, "/"

    .line 690
    .line 691
    invoke-static {v2, v9, v6}, Leh2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v18

    .line 695
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 696
    .line 697
    const-string v6, ""

    .line 698
    .line 699
    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v19

    .line 703
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 704
    .line 705
    const-string v6, ""

    .line 706
    .line 707
    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v20

    .line 711
    const-string v2, "com.google.firebase.crashlytics.mapping_file_id"

    .line 712
    .line 713
    const-string v6, "string"

    .line 714
    .line 715
    invoke-static {v12, v2, v6}, Lly;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-nez v2, :cond_e

    .line 720
    .line 721
    const-string v2, "com.crashlytics.android.build_id"

    .line 722
    .line 723
    invoke-static {v12, v2, v6}, Lly;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    :cond_e
    if-eqz v2, :cond_f

    .line 728
    .line 729
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    goto :goto_9

    .line 738
    :cond_f
    const/4 v2, 0x0

    .line 739
    :goto_9
    filled-new-array {v2, v14, v13, v11}, [Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    new-instance v6, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 746
    .line 747
    .line 748
    const/4 v7, 0x0

    .line 749
    :goto_a
    const/4 v9, 0x4

    .line 750
    if-ge v7, v9, :cond_11

    .line 751
    .line 752
    aget-object v9, v2, v7

    .line 753
    .line 754
    move-object/from16 v17, v2

    .line 755
    .line 756
    if-eqz v9, :cond_10

    .line 757
    .line 758
    const-string v2, "-"

    .line 759
    .line 760
    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 765
    .line 766
    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 774
    .line 775
    move-object/from16 v2, v17

    .line 776
    .line 777
    goto :goto_a

    .line 778
    :cond_11
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    const/4 v9, 0x0

    .line 791
    :goto_b
    if-ge v9, v7, :cond_12

    .line 792
    .line 793
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v22

    .line 797
    add-int/lit8 v9, v9, 0x1

    .line 798
    .line 799
    move-object/from16 v23, v6

    .line 800
    .line 801
    move-object/from16 v6, v22

    .line 802
    .line 803
    check-cast v6, Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    move-object/from16 v6, v23

    .line 809
    .line 810
    goto :goto_b

    .line 811
    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    if-lez v6, :cond_13

    .line 820
    .line 821
    invoke-static {v2}, Lly;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    move-object/from16 v22, v2

    .line 826
    .line 827
    goto :goto_c

    .line 828
    :cond_13
    const/16 v22, 0x0

    .line 829
    .line 830
    :goto_c
    if-eqz v16, :cond_14

    .line 831
    .line 832
    const/16 v17, 0x4

    .line 833
    .line 834
    goto :goto_d

    .line 835
    :cond_14
    move/from16 v17, v29

    .line 836
    .line 837
    :goto_d
    invoke-static/range {v17 .. v17}, Lku;->o(I)I

    .line 838
    .line 839
    .line 840
    move-result v25

    .line 841
    new-instance v16, Llo2;

    .line 842
    .line 843
    move-object/from16 v24, v11

    .line 844
    .line 845
    move-object/from16 v23, v13

    .line 846
    .line 847
    move-object/from16 v17, v14

    .line 848
    .line 849
    invoke-direct/range {v16 .. v25}, Llo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v14, v16

    .line 853
    .line 854
    new-instance v38, Lgq0;

    .line 855
    .line 856
    move-object/from16 v18, v10

    .line 857
    .line 858
    move-object v13, v12

    .line 859
    move-object/from16 v19, v28

    .line 860
    .line 861
    move-object/from16 v17, v32

    .line 862
    .line 863
    move-object/from16 v16, v33

    .line 864
    .line 865
    move-object/from16 v12, v38

    .line 866
    .line 867
    invoke-direct/range {v12 .. v19}, Lgq0;-><init>(Landroid/content/Context;Llo2;Lai1;Lru3;Lxx0;Lr10;Lcb0;)V

    .line 868
    .line 869
    .line 870
    iget-object v2, v12, Lgq0;->v:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 873
    .line 874
    iget-object v6, v12, Lgq0;->u:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 877
    .line 878
    iget-object v7, v12, Lgq0;->b:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v7, Landroid/content/Context;

    .line 881
    .line 882
    const-string v9, "com.google.firebase.crashlytics"

    .line 883
    .line 884
    const/4 v10, 0x0

    .line 885
    invoke-virtual {v7, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    const-string v9, "existing_instance_identifier"

    .line 890
    .line 891
    invoke-interface {v7, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    iget-object v7, v12, Lgq0;->p:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v7, Llo2;

    .line 898
    .line 899
    iget-object v7, v7, Llo2;->f:Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    if-eqz v1, :cond_15

    .line 906
    .line 907
    move/from16 v1, v29

    .line 908
    .line 909
    invoke-virtual {v12, v1}, Lgq0;->c(I)Leo2;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    if-eqz v7, :cond_15

    .line 914
    .line 915
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Lzv2;

    .line 923
    .line 924
    invoke-virtual {v1, v7}, Lzv2;->d(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    const/4 v14, 0x0

    .line 928
    invoke-static {v14}, Ldb1;->s(Ljava/lang/Object;)Lcl4;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    goto :goto_e

    .line 933
    :cond_15
    const/4 v1, 0x3

    .line 934
    invoke-virtual {v12, v1}, Lgq0;->c(I)Leo2;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    if-eqz v7, :cond_16

    .line 939
    .line 940
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lzv2;

    .line 948
    .line 949
    invoke-virtual {v1, v7}, Lzv2;->d(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :cond_16
    iget-object v1, v12, Lgq0;->t:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v1, Lcb0;

    .line 955
    .line 956
    iget-object v2, v1, Lcb0;->h:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Lzv2;

    .line 959
    .line 960
    iget-object v2, v2, Lzv2;->a:Lcl4;

    .line 961
    .line 962
    iget-object v6, v1, Lcb0;->f:Ljava/lang/Object;

    .line 963
    .line 964
    monitor-enter v6

    .line 965
    :try_start_1
    iget-object v1, v1, Lcb0;->g:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Lzv2;

    .line 968
    .line 969
    iget-object v1, v1, Lzv2;->a:Lcl4;

    .line 970
    .line 971
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 972
    invoke-static {v2, v1}, Ldb1;->I(Lcl4;Lcl4;)Lcl4;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    iget-object v2, v5, Lo60;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, Ll80;

    .line 979
    .line 980
    new-instance v6, Lwq1;

    .line 981
    .line 982
    const/16 v7, 0xd

    .line 983
    .line 984
    const/4 v10, 0x0

    .line 985
    invoke-direct {v6, v7, v12, v10, v5}, Lwq1;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v2, v6}, Lcl4;->k(Ljava/util/concurrent/Executor;Lnu2;)Lcl4;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    :goto_e
    new-instance v2, Lsq0;

    .line 993
    .line 994
    const/4 v5, 0x6

    .line 995
    invoke-direct {v2, v5}, Lsq0;-><init>(I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1, v0, v2}, Lcl4;->c(Ljava/util/concurrent/Executor;Lpy1;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v8, Lb70;->i:Lrq0;

    .line 1002
    .line 1003
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1004
    .line 1005
    iget-object v2, v8, Lb70;->a:Landroid/content/Context;

    .line 1006
    .line 1007
    const-string v6, "com.google.firebase.crashlytics.RequireBuildId"

    .line 1008
    .line 1009
    const-string v7, "com.crashlytics.RequireBuildId"

    .line 1010
    .line 1011
    const/4 v9, 0x1

    .line 1012
    invoke-static {v2, v7, v9}, Lly;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v7

    .line 1016
    invoke-static {v2, v6, v7}, Lly;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    iget-object v7, v4, Lc9;->b:Ljava/lang/String;

    .line 1021
    .line 1022
    const-string v9, "."

    .line 1023
    .line 1024
    const-string v10, ".     |  |"

    .line 1025
    .line 1026
    if-nez v6, :cond_17

    .line 1027
    .line 1028
    const-string v1, "Configured not to require a build ID."

    .line 1029
    .line 1030
    const/4 v6, 0x2

    .line 1031
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v6

    .line 1035
    if-eqz v6, :cond_18

    .line 1036
    .line 1037
    const/4 v14, 0x0

    .line 1038
    invoke-static {v3, v1, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1039
    .line 1040
    .line 1041
    goto :goto_f

    .line 1042
    :cond_17
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    if-nez v6, :cond_1e

    .line 1047
    .line 1048
    :cond_18
    :goto_f
    new-instance v1, Ljs;

    .line 1049
    .line 1050
    invoke-direct {v1}, Ljs;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    iget-object v1, v1, Ljs;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    :try_start_2
    new-instance v6, Ldo0;

    .line 1056
    .line 1057
    const-string v7, "crash_marker"

    .line 1058
    .line 1059
    const/16 v9, 0xe

    .line 1060
    .line 1061
    invoke-direct {v6, v9, v7, v0}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    iput-object v6, v8, Lb70;->f:Ldo0;

    .line 1065
    .line 1066
    new-instance v6, Ldo0;

    .line 1067
    .line 1068
    const-string v7, "initialization_marker"

    .line 1069
    .line 1070
    invoke-direct {v6, v9, v7, v0}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v6, v8, Lb70;->e:Ldo0;

    .line 1074
    .line 1075
    new-instance v6, Lrq0;

    .line 1076
    .line 1077
    move-object/from16 v7, v30

    .line 1078
    .line 1079
    invoke-direct {v6, v1, v0, v7}, Lrq0;-><init>(Ljava/lang/String;Lrq0;Lo60;)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v9, Ldo0;

    .line 1083
    .line 1084
    invoke-direct {v9, v0}, Ldo0;-><init>(Lrq0;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v0, Ldo0;

    .line 1088
    .line 1089
    new-instance v10, Lai1;

    .line 1090
    .line 1091
    const/16 v11, 0xc

    .line 1092
    .line 1093
    invoke-direct {v10, v11}, Lai1;-><init>(I)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v11, 0x1

    .line 1097
    new-array v11, v11, [Lps2;

    .line 1098
    .line 1099
    const/4 v13, 0x0

    .line 1100
    aput-object v10, v11, v13

    .line 1101
    .line 1102
    invoke-direct {v0, v11}, Ldo0;-><init>([Lps2;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v10, v8, Lb70;->n:Lxx0;

    .line 1106
    .line 1107
    iget-object v10, v10, Lxx0;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v10, Lwy1;

    .line 1110
    .line 1111
    new-instance v11, Lz82;

    .line 1112
    .line 1113
    const/4 v13, 0x5

    .line 1114
    invoke-direct {v11, v13}, Lz82;-><init>(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v10, v11}, Lwy1;->a(Lud0;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v10, v8, Lb70;->a:Landroid/content/Context;

    .line 1121
    .line 1122
    iget-object v11, v8, Lb70;->h:Lr41;

    .line 1123
    .line 1124
    iget-object v13, v8, Lb70;->i:Lrq0;

    .line 1125
    .line 1126
    iget-object v14, v8, Lb70;->c:Lwq1;

    .line 1127
    .line 1128
    iget-object v15, v8, Lb70;->l:Lp60;

    .line 1129
    .line 1130
    iget-object v5, v8, Lb70;->o:Lo60;

    .line 1131
    .line 1132
    move-object/from16 v37, v0

    .line 1133
    .line 1134
    move-object/from16 v34, v4

    .line 1135
    .line 1136
    move-object/from16 v41, v5

    .line 1137
    .line 1138
    move-object/from16 v36, v6

    .line 1139
    .line 1140
    move-object/from16 v35, v9

    .line 1141
    .line 1142
    move-object/from16 v31, v10

    .line 1143
    .line 1144
    move-object/from16 v32, v11

    .line 1145
    .line 1146
    move-object/from16 v38, v12

    .line 1147
    .line 1148
    move-object/from16 v33, v13

    .line 1149
    .line 1150
    move-object/from16 v39, v14

    .line 1151
    .line 1152
    move-object/from16 v40, v15

    .line 1153
    .line 1154
    invoke-static/range {v31 .. v41}, Lsn2;->d(Landroid/content/Context;Lr41;Lrq0;Lc9;Ldo0;Lrq0;Ldo0;Lgq0;Lwq1;Lp60;Lo60;)Lsn2;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v40

    .line 1158
    move-object/from16 v12, v38

    .line 1159
    .line 1160
    new-instance v31, Lu60;

    .line 1161
    .line 1162
    iget-object v0, v8, Lb70;->a:Landroid/content/Context;

    .line 1163
    .line 1164
    iget-object v4, v8, Lb70;->h:Lr41;

    .line 1165
    .line 1166
    iget-object v5, v8, Lb70;->b:Lcb0;

    .line 1167
    .line 1168
    iget-object v6, v8, Lb70;->i:Lrq0;

    .line 1169
    .line 1170
    iget-object v9, v8, Lb70;->f:Ldo0;

    .line 1171
    .line 1172
    iget-object v10, v8, Lb70;->m:Ld70;

    .line 1173
    .line 1174
    iget-object v11, v8, Lb70;->k:Lm4;

    .line 1175
    .line 1176
    iget-object v13, v8, Lb70;->l:Lp60;

    .line 1177
    .line 1178
    iget-object v14, v8, Lb70;->o:Lo60;

    .line 1179
    .line 1180
    move-object/from16 v32, v0

    .line 1181
    .line 1182
    move-object/from16 v33, v4

    .line 1183
    .line 1184
    move-object/from16 v41, v10

    .line 1185
    .line 1186
    move-object/from16 v42, v11

    .line 1187
    .line 1188
    move-object/from16 v43, v13

    .line 1189
    .line 1190
    move-object/from16 v44, v14

    .line 1191
    .line 1192
    move-object/from16 v37, v34

    .line 1193
    .line 1194
    move-object/from16 v39, v35

    .line 1195
    .line 1196
    move-object/from16 v38, v36

    .line 1197
    .line 1198
    move-object/from16 v34, v5

    .line 1199
    .line 1200
    move-object/from16 v35, v6

    .line 1201
    .line 1202
    move-object/from16 v36, v9

    .line 1203
    .line 1204
    invoke-direct/range {v31 .. v44}, Lu60;-><init>(Landroid/content/Context;Lr41;Lcb0;Lrq0;Ldo0;Lc9;Lrq0;Ldo0;Lsn2;Ld70;Lm4;Lp60;Lo60;)V

    .line 1205
    .line 1206
    .line 1207
    move-object/from16 v0, v31

    .line 1208
    .line 1209
    iput-object v0, v8, Lb70;->g:Lu60;

    .line 1210
    .line 1211
    iget-object v0, v8, Lb70;->e:Ldo0;

    .line 1212
    .line 1213
    iget-object v4, v0, Ldo0;->p:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v4, Lrq0;

    .line 1216
    .line 1217
    iget-object v0, v0, Ldo0;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Ljava/lang/String;

    .line 1220
    .line 1221
    new-instance v5, Ljava/io/File;

    .line 1222
    .line 1223
    iget-object v4, v4, Lrq0;->q:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v4, Ljava/io/File;

    .line 1226
    .line 1227
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    iget-object v4, v7, Lo60;->b:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v4, Ll80;

    .line 1237
    .line 1238
    iget-object v4, v4, Ll80;->a:Ljava/util/concurrent/ExecutorService;

    .line 1239
    .line 1240
    new-instance v5, Lw60;

    .line 1241
    .line 1242
    const/4 v10, 0x0

    .line 1243
    invoke-direct {v5, v8, v10}, Lw60;-><init>(Ljava/lang/Object;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1250
    :try_start_3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1251
    .line 1252
    const-wide/16 v9, 0x3

    .line 1253
    .line 1254
    invoke-interface {v4, v9, v10, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    check-cast v4, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1259
    .line 1260
    :try_start_4
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1261
    .line 1262
    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    :catch_0
    iget-object v4, v8, Lb70;->g:Lu60;

    .line 1266
    .line 1267
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    iget-object v6, v4, Lu60;->e:Lo60;

    .line 1272
    .line 1273
    iget-object v6, v6, Lo60;->b:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v6, Ll80;

    .line 1276
    .line 1277
    new-instance v9, Lc4;

    .line 1278
    .line 1279
    const/4 v10, 0x7

    .line 1280
    invoke-direct {v9, v10, v4, v1}, Lc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v6, v9}, Ll80;->a(Ljava/lang/Runnable;)Lcl4;

    .line 1284
    .line 1285
    .line 1286
    new-instance v6, Lxx0;

    .line 1287
    .line 1288
    const/4 v9, 0x6

    .line 1289
    invoke-direct {v6, v4, v9}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v9, Lk80;

    .line 1293
    .line 1294
    iget-object v10, v4, Lu60;->j:Ld70;

    .line 1295
    .line 1296
    invoke-direct {v9, v6, v12, v5, v10}, Lk80;-><init>(Lxx0;Lgq0;Ljava/lang/Thread$UncaughtExceptionHandler;Ld70;)V

    .line 1297
    .line 1298
    .line 1299
    iput-object v9, v4, Lu60;->n:Lk80;

    .line 1300
    .line 1301
    invoke-static {v9}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1302
    .line 1303
    .line 1304
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1305
    .line 1306
    const/16 v5, 0x25

    .line 1307
    .line 1308
    if-lt v4, v5, :cond_19

    .line 1309
    .line 1310
    iget-object v4, v8, Lb70;->g:Lu60;

    .line 1311
    .line 1312
    invoke-virtual {v4, v1}, Lu60;->c(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_10

    .line 1316
    :catch_1
    move-exception v0

    .line 1317
    goto :goto_11

    .line 1318
    :cond_19
    :goto_10
    if-eqz v0, :cond_1c

    .line 1319
    .line 1320
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1321
    .line 1322
    invoke-virtual {v2, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-nez v0, :cond_1a

    .line 1327
    .line 1328
    const-string v0, "connectivity"

    .line 1329
    .line 1330
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    if-eqz v0, :cond_1c

    .line 1341
    .line 1342
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    if-eqz v0, :cond_1c

    .line 1347
    .line 1348
    :cond_1a
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1349
    .line 1350
    const/4 v1, 0x3

    .line 1351
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-eqz v2, :cond_1b

    .line 1356
    .line 1357
    const/4 v14, 0x0

    .line 1358
    invoke-static {v3, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1359
    .line 1360
    .line 1361
    :cond_1b
    invoke-virtual {v8, v12}, Lb70;->b(Lgq0;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1362
    .line 1363
    .line 1364
    goto :goto_12

    .line 1365
    :cond_1c
    const-string v0, "Successfully configured exception handler."

    .line 1366
    .line 1367
    const/4 v1, 0x3

    .line 1368
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    if-eqz v2, :cond_1d

    .line 1373
    .line 1374
    const/4 v14, 0x0

    .line 1375
    invoke-static {v3, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1376
    .line 1377
    .line 1378
    :cond_1d
    iget-object v0, v7, Lo60;->b:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Ll80;

    .line 1381
    .line 1382
    new-instance v1, Lv60;

    .line 1383
    .line 1384
    const/4 v10, 0x0

    .line 1385
    invoke-direct {v1, v8, v12, v10}, Lv60;-><init>(Lb70;Lgq0;I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0, v1}, Ll80;->a(Ljava/lang/Runnable;)Lcl4;

    .line 1389
    .line 1390
    .line 1391
    goto :goto_12

    .line 1392
    :goto_11
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1393
    .line 1394
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1395
    .line 1396
    .line 1397
    const/4 v14, 0x0

    .line 1398
    iput-object v14, v8, Lb70;->g:Lu60;

    .line 1399
    .line 1400
    :goto_12
    new-instance v15, Ler0;

    .line 1401
    .line 1402
    invoke-direct {v15, v8}, Ler0;-><init>(Lb70;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_13

    .line 1406
    :cond_1e
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1407
    .line 1408
    .line 1409
    const-string v0, ".     |  | "

    .line 1410
    .line 1411
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1418
    .line 1419
    .line 1420
    const-string v0, ".   \\ |  | /"

    .line 1421
    .line 1422
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1423
    .line 1424
    .line 1425
    const-string v0, ".    \\    /"

    .line 1426
    .line 1427
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1428
    .line 1429
    .line 1430
    const-string v0, ".     \\  /"

    .line 1431
    .line 1432
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1433
    .line 1434
    .line 1435
    const-string v0, ".      \\/"

    .line 1436
    .line 1437
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1447
    .line 1448
    .line 1449
    const-string v0, ".      /\\"

    .line 1450
    .line 1451
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1452
    .line 1453
    .line 1454
    const-string v0, ".     /  \\"

    .line 1455
    .line 1456
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1457
    .line 1458
    .line 1459
    const-string v0, ".    /    \\"

    .line 1460
    .line 1461
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1462
    .line 1463
    .line 1464
    const-string v0, ".   / |  | \\"

    .line 1465
    .line 1466
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v1}, Loh3;->d(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    const/4 v14, 0x0

    .line 1485
    return-object v14

    .line 1486
    :catchall_0
    move-exception v0

    .line 1487
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1488
    throw v0

    .line 1489
    :catch_2
    move-exception v0

    .line 1490
    const-string v1, "Error retrieving app package info."

    .line 1491
    .line 1492
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1493
    .line 1494
    .line 1495
    const/4 v15, 0x0

    .line 1496
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v0

    .line 1500
    sub-long v0, v0, v26

    .line 1501
    .line 1502
    const-wide/16 v4, 0x10

    .line 1503
    .line 1504
    cmp-long v2, v0, v4

    .line 1505
    .line 1506
    if-lez v2, :cond_1f

    .line 1507
    .line 1508
    const-string v2, "Initializing Crashlytics blocked main for "

    .line 1509
    .line 1510
    const-string v4, " ms"

    .line 1511
    .line 1512
    invoke-static {v0, v1, v2, v4}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    const/4 v1, 0x3

    .line 1517
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v1

    .line 1521
    if-eqz v1, :cond_1f

    .line 1522
    .line 1523
    const/4 v14, 0x0

    .line 1524
    invoke-static {v3, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1525
    .line 1526
    .line 1527
    :cond_1f
    return-object v15
.end method

.method public g(Lv62;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld70;

    .line 4
    .line 5
    const-string v0, "FirebaseCrashlytics"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "Crashlytics native component now available."

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ld70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-interface {p1}, Lv62;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ld70;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public k(Lcl4;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lvq;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Ldb1;->s(Ljava/lang/Object;)Lcl4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcl4;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lvq;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lvq;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/uptodown/activities/ListsActivity;

    .line 10
    .line 11
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 12
    .line 13
    sget v0, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/ListsActivity;->G0()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    check-cast p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;

    .line 40
    .line 41
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 42
    .line 43
    sget v0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->q:I

    .line 44
    .line 45
    sget-object v0, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    iget v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Lv71;->c(IZ)V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->a:Z

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq p1, v0, :cond_5

    .line 60
    .line 61
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Ldr;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    .line 97
    instance-of v0, p1, Ljava/util/Collection;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    move-object v0, p1

    .line 102
    check-cast v0, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    const-string v1, "xiaomi"

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v0, v1, v2}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    const-string v1, "redmi"

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    const-string v1, "poco"

    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 168
    .line 169
    sget-object v1, Lhg0;->a:Lid0;

    .line 170
    .line 171
    sget-object v1, Lgd0;->a:Lgd0;

    .line 172
    .line 173
    invoke-static {v1}, Ldr;->a(Lz30;)Lh20;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Lh9;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v4, 0x3

    .line 181
    invoke-direct {v2, p1, v0, v3, v4}, Lh9;-><init>(Ljava/lang/Object;ILq20;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v3, v3, v2, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onCommitContent(Landroidx/core/view/inputmethod/InputContentInfoCompat;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Landroidx/core/view/inputmethod/InputConnectionCompat;->a(Landroid/view/View;Landroidx/core/view/inputmethod/InputContentInfoCompat;ILandroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onCornerSizeChange(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/google/android/material/button/MaterialButton;->g(Lcom/google/android/material/button/MaterialButton;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lvq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 4
    .line 5
    sget v0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0b0089

    .line 15
    .line 16
    .line 17
    const-string v2, "show_system_services"

    .line 18
    .line 19
    const-string v3, "SettingsPreferences"

    .line 20
    .line 21
    const v4, 0x7f0b008a

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v7, "show_system_apps"

    .line 56
    .line 57
    invoke-interface {p1, v7, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 94
    .line 95
    invoke-static {v5, p1}, Lus1;->H0(ZLandroidx/appcompat/widget/Toolbar;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 130
    .line 131
    invoke-static {v6, p1}, Lus1;->H0(ZLandroidx/appcompat/widget/Toolbar;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    invoke-virtual {p0, v6}, Lcom/uptodown/activities/MyApps;->Y0(Z)V

    .line 135
    .line 136
    .line 137
    return v6

    .line 138
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne v0, v4, :cond_3

    .line 143
    .line 144
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    xor-int/2addr v0, v6

    .line 149
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v6}, Lcom/uptodown/activities/MyApps;->Y0(Z)V

    .line 177
    .line 178
    .line 179
    return v6

    .line 180
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const v0, 0x7f0b0087

    .line 185
    .line 186
    .line 187
    if-ne p1, v0, :cond_5

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Lms1;->r:Landroidx/appcompat/widget/SearchView;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_4

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p1, p1, Lms1;->r:Landroidx/appcompat/widget/SearchView;

    .line 206
    .line 207
    const/16 v0, 0x8

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iget-object p0, p0, Lms1;->r:Landroidx/appcompat/widget/SearchView;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 219
    .line 220
    .line 221
    return v6

    .line 222
    :cond_4
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p1, p1, Lms1;->r:Landroidx/appcompat/widget/SearchView;

    .line 227
    .line 228
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p1, p1, Lms1;->r:Landroidx/appcompat/widget/SearchView;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p1, p1, Lms1;->r:Landroidx/appcompat/widget/SearchView;

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lnm;->showKeyboard(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    return v6
.end method

.method public onRefresh()V
    .locals 8

    .line 1
    iget-object p0, p0, Lvq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lro0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Lnm;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnm;->X()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lro0;->d()Lcp0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput v1, v0, Lcp0;->i:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, Lcp0;->j:Z

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lhg0;->a:Lid0;

    .line 58
    .line 59
    sget-object v4, Lgd0;->a:Lgd0;

    .line 60
    .line 61
    new-instance v5, Le4;

    .line 62
    .line 63
    const/16 v6, 0x10

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct {v5, v0, v2, v7, v6}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-static {v3, v4, v7, v5, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lro0;->a()Lso0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lso0;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-virtual {p0}, Lro0;->a()Lso0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Lso0;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {p0}, Lro0;->a()Lso0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p0, p0, Lso0;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public perform(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->a(Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public run(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/carousel/MaskableFrameLayout;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/google/android/material/carousel/MaskableFrameLayout;->b(Lcom/google/android/material/carousel/MaskableFrameLayout;Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
