.class public final Li60;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzf3;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lzf3;JLq20;I)V
    .locals 0

    .line 1
    iput p5, p0, Li60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li60;->b:Lzf3;

    .line 4
    .line 5
    iput-wide p2, p0, Li60;->p:J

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
    iget p1, p0, Li60;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Li60;

    .line 7
    .line 8
    iget-wide v2, p0, Li60;->p:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Li60;->b:Lzf3;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Li60;-><init>(Lzf3;JLq20;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Li60;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Li60;->p:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Li60;->b:Lzf3;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Li60;-><init>(Lzf3;JLq20;I)V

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
    iget v0, p0, Li60;->a:I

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
    invoke-virtual {p0, p1, p2}, Li60;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li60;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Li60;->a:I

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
    const-string v5, "https://www.uptodown.app:443/eapi/app/"

    .line 11
    .line 12
    iget-wide v6, p0, Li60;->p:J

    .line 13
    .line 14
    iget-object p0, p0, Li60;->b:Lzf3;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/16 v9, 0x12c

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lzf3;

    .line 27
    .line 28
    iget-object p0, p0, Lzf3;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {p1, p0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 31
    .line 32
    .line 33
    const-string p0, "/wishlist/delete"

    .line 34
    .line 35
    invoke-static {v6, v7, v5, p0}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0, v4, v3, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lge2;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget p0, p0, Lge2;->b:I

    .line 49
    .line 50
    if-lt p0, v2, :cond_2

    .line 51
    .line 52
    if-lt p0, v9, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    move-object v4, v3

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    const-string v0, "/eapi/app/appID/wishlist/delete"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    if-lt p0, v2, :cond_5

    .line 77
    .line 78
    if-lt p0, v9, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ne p0, v8, :cond_4

    .line 88
    .line 89
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lne2;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    move-object p0, p1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/Exception;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lne2;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_3
    new-instance p1, Lse2;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lzf3;

    .line 125
    .line 126
    iget-object p0, p0, Lzf3;->a:Landroid/content/Context;

    .line 127
    .line 128
    invoke-direct {p1, p0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 129
    .line 130
    .line 131
    const-string p0, "/wishlist/add"

    .line 132
    .line 133
    invoke-static {v6, v7, v5, p0}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0, v4, v3, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lge2;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget p0, p0, Lge2;->b:I

    .line 147
    .line 148
    if-lt p0, v2, :cond_8

    .line 149
    .line 150
    if-lt p0, v9, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    .line 166
    .line 167
    move-object v4, v3

    .line 168
    goto :goto_4

    .line 169
    :catch_1
    const-string v0, "/eapi/app/appID/wishlist/add"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_4
    if-lt p0, v2, :cond_b

    .line 175
    .line 176
    if-lt p0, v9, :cond_9

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    if-eqz v4, :cond_b

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-ne p0, v8, :cond_a

    .line 186
    .line 187
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_a
    new-instance p0, Ljava/lang/Exception;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lne2;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    move-object p0, p1

    .line 201
    goto :goto_7

    .line 202
    :cond_b
    :goto_6
    new-instance p0, Ljava/lang/Exception;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lne2;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :goto_7
    new-instance p1, Lse2;

    .line 214
    .line 215
    invoke-direct {p1, p0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
