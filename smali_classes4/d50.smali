.class public final Ld50;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo60;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo60;Ljava/lang/String;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld50;->b:Lo60;

    .line 4
    .line 5
    iput-object p2, p0, Ld50;->p:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Ld50;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ld50;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ld50;->b:Lo60;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ld50;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ld50;-><init>(Lo60;Ljava/lang/String;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ld50;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ld50;-><init>(Lo60;Ljava/lang/String;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld50;->a:I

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
    invoke-virtual {p0, p1, p2}, Ld50;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld50;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Ld50;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const-string v2, "GET"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "/virus-report"

    .line 9
    .line 10
    iget-object v5, p0, Ld50;->p:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Ld50;->b:Lo60;

    .line 13
    .line 14
    const/16 v6, 0x12c

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lzf3;

    .line 24
    .line 25
    iget-object p0, p0, Lo60;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {p1, p0, v7, v7}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "https://api.uptodown.app:443/v1/file/sha256/"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0, v3, v2, v7}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lge2;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget p0, p0, Lge2;->b:I

    .line 62
    .line 63
    if-lt p0, v1, :cond_2

    .line 64
    .line 65
    if-lt p0, v6, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    move-object v3, v2

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    const-string v0, "/v1/file/sha256/sha256/virus-report"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    if-lt p0, v1, :cond_4

    .line 90
    .line 91
    if-lt p0, v6, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-static {v3}, Lo60;->D(Lorg/json/JSONObject;)Lrd2;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/Exception;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lne2;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object p0, p1

    .line 112
    :goto_2
    new-instance p1, Lse2;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lzf3;

    .line 122
    .line 123
    iget-object p0, p0, Lo60;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Landroid/content/Context;

    .line 126
    .line 127
    invoke-direct {p1, p0, v7, v7}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance p0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v0, "https://api.uptodown.app:443/v1/file/"

    .line 136
    .line 137
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, p0, v3, v2, v7}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lge2;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget p0, p0, Lge2;->b:I

    .line 160
    .line 161
    if-lt p0, v1, :cond_7

    .line 162
    .line 163
    if-lt p0, v6, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 178
    .line 179
    .line 180
    move-object v3, v2

    .line 181
    goto :goto_3

    .line 182
    :catch_1
    const-string v0, "/v1/file/fileId/virus-report"

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_3
    if-lt p0, v1, :cond_9

    .line 188
    .line 189
    if-lt p0, v6, :cond_8

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    if-eqz v3, :cond_9

    .line 193
    .line 194
    invoke-static {v3}, Lo60;->D(Lorg/json/JSONObject;)Lrd2;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    :goto_4
    new-instance p0, Ljava/lang/Exception;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lne2;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    move-object p0, p1

    .line 210
    :goto_5
    new-instance p1, Lse2;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
