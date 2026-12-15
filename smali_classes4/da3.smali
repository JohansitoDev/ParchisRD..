.class public final Lda3;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lhb2;

.field public final synthetic r:Lhb2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lhb2;Lhb2;Lq20;I)V
    .locals 0

    .line 1
    iput p6, p0, Lda3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lda3;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lda3;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lda3;->q:Lhb2;

    .line 8
    .line 9
    iput-object p4, p0, Lda3;->r:Lhb2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 8

    .line 1
    iget p1, p0, Lda3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lda3;

    .line 7
    .line 8
    iget-object v4, p0, Lda3;->r:Lhb2;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lda3;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lda3;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lda3;->q:Lhb2;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lda3;-><init>(Landroid/content/Context;Ljava/lang/String;Lhb2;Lhb2;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lda3;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lda3;->r:Lhb2;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lda3;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lda3;->p:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lda3;->q:Lhb2;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lda3;-><init>(Landroid/content/Context;Ljava/lang/String;Lhb2;Lhb2;Lq20;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lda3;->a:I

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
    invoke-virtual {p0, p1, p2}, Lda3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lda3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lda3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lda3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lda3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lda3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lda3;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    const/16 v2, 0x191

    .line 6
    .line 7
    iget-object v3, p0, Lda3;->r:Lhb2;

    .line 8
    .line 9
    const/16 v4, 0xc8

    .line 10
    .line 11
    const-string v5, "POST"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Lda3;->p:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, p0, Lda3;->b:Landroid/content/Context;

    .line 17
    .line 18
    const/16 v9, 0x12c

    .line 19
    .line 20
    iget-object p0, p0, Lda3;->q:Lhb2;

    .line 21
    .line 22
    const-string v10, "success"

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lzf3;

    .line 32
    .line 33
    invoke-direct {p1, v8, v11, v11}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v0, "https://www.uptodown.app:443/eapi/user/unfollow/"

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, v6, v5, v11}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lge2;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget v0, v0, Lge2;->b:I

    .line 55
    .line 56
    if-lt v0, v4, :cond_2

    .line 57
    .line 58
    if-lt v0, v9, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    move-object v6, v7

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    const-string v5, "/eapi/user/unfollow/followUserID"

    .line 78
    .line 79
    invoke-virtual {p1, v5}, Lzf3;->z(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    iput v0, p0, Lhb2;->a:I

    .line 83
    .line 84
    if-lt v0, v4, :cond_4

    .line 85
    .line 86
    if-lt v0, v9, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, v3, Lhb2;->a:I

    .line 102
    .line 103
    :cond_4
    :goto_1
    iget p0, p0, Lhb2;->a:I

    .line 104
    .line 105
    if-ne p0, v2, :cond_5

    .line 106
    .line 107
    invoke-static {v8}, Lfa3;->b(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-object v1

    .line 111
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lzf3;

    .line 115
    .line 116
    invoke-direct {p1, v8, v11, v11}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v0, "https://www.uptodown.app:443/eapi/user/follow/"

    .line 123
    .line 124
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0, v6, v5, v11}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v5, v0, Lge2;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget v0, v0, Lge2;->b:I

    .line 138
    .line 139
    if-lt v0, v4, :cond_8

    .line 140
    .line 141
    if-lt v0, v9, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    if-eqz v5, :cond_8

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    .line 157
    .line 158
    move-object v6, v7

    .line 159
    goto :goto_2

    .line 160
    :catch_1
    const-string v5, "/eapi/user/follow/followUserID"

    .line 161
    .line 162
    invoke-virtual {p1, v5}, Lzf3;->z(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_2
    iput v0, p0, Lhb2;->a:I

    .line 166
    .line 167
    if-lt v0, v4, :cond_a

    .line 168
    .line 169
    if-lt v0, v9, :cond_9

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    if-eqz v6, :cond_a

    .line 173
    .line 174
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_a

    .line 179
    .line 180
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, v3, Lhb2;->a:I

    .line 185
    .line 186
    :cond_a
    :goto_3
    iget p0, p0, Lhb2;->a:I

    .line 187
    .line 188
    if-ne p0, v2, :cond_b

    .line 189
    .line 190
    invoke-static {v8}, Lfa3;->b(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
