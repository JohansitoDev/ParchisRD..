.class public final Lm50;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw30;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lw30;JLq20;I)V
    .locals 0

    .line 1
    iput p5, p0, Lm50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm50;->b:Lw30;

    .line 4
    .line 5
    iput-wide p2, p0, Lm50;->p:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 7

    .line 1
    iget p1, p0, Lm50;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm50;

    .line 7
    .line 8
    iget-wide v2, p0, Lm50;->p:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lm50;->b:Lw30;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lm50;-><init>(Lw30;JLq20;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Lm50;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Lm50;->p:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lm50;->b:Lw30;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lm50;-><init>(Lw30;JLq20;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm50;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lm50;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm50;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lm50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lm50;->a:I

    .line 2
    .line 3
    const-string v1, "success"

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    const-string v3, "POST"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "https://www.uptodown.app:443"

    .line 11
    .line 12
    const-string v6, "/eapi/app/"

    .line 13
    .line 14
    iget-wide v7, p0, Lm50;->p:J

    .line 15
    .line 16
    iget-object p0, p0, Lm50;->b:Lw30;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/16 v10, 0x12c

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lzf3;

    .line 29
    .line 30
    iget-object p0, p0, Lw30;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {p1, p0, v11, v11}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 33
    .line 34
    .line 35
    const-string p0, "/recommended/delete"

    .line 36
    .line 37
    invoke-static {v7, v8, v6, p0}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, v4, v3, v11}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lge2;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget v0, v0, Lge2;->b:I

    .line 55
    .line 56
    if-lt v0, v2, :cond_2

    .line 57
    .line 58
    if-lt v0, v10, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    move-object v4, v5

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    invoke-virtual {p1, p0}, Lzf3;->z(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    if-lt v0, v2, :cond_5

    .line 81
    .line 82
    if-lt v0, v10, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-ne p0, v9, :cond_4

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lne2;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    move-object p0, p1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/Exception;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lne2;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_3
    new-instance p1, Lse2;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lzf3;

    .line 129
    .line 130
    iget-object p0, p0, Lw30;->a:Landroid/content/Context;

    .line 131
    .line 132
    invoke-direct {p1, p0, v11, v11}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 133
    .line 134
    .line 135
    const-string p0, "/recommended/add"

    .line 136
    .line 137
    invoke-static {v7, v8, v6, p0}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0, v4, v3, v11}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v3, v0, Lge2;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget v0, v0, Lge2;->b:I

    .line 155
    .line 156
    if-lt v0, v2, :cond_8

    .line 157
    .line 158
    if-lt v0, v10, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    if-eqz v3, :cond_8

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_7

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 173
    .line 174
    .line 175
    move-object v4, v5

    .line 176
    goto :goto_4

    .line 177
    :catch_1
    invoke-virtual {p1, p0}, Lzf3;->z(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_4
    if-lt v0, v2, :cond_b

    .line 181
    .line 182
    if-lt v0, v10, :cond_9

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    if-eqz v4, :cond_b

    .line 186
    .line 187
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-ne p0, v9, :cond_a

    .line 192
    .line 193
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_a
    new-instance p0, Ljava/lang/Exception;

    .line 197
    .line 198
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lne2;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_5
    move-object p0, p1

    .line 207
    goto :goto_7

    .line 208
    :cond_b
    :goto_6
    new-instance p0, Ljava/lang/Exception;

    .line 209
    .line 210
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lne2;

    .line 214
    .line 215
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :goto_7
    new-instance p1, Lse2;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
