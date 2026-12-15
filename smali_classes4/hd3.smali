.class public final Lhd3;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UserActivity;

.field public final synthetic p:Lid3;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserActivity;Lid3;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhd3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhd3;->b:Lcom/uptodown/activities/UserActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lhd3;->p:Lid3;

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
    iget p1, p0, Lhd3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lhd3;->p:Lid3;

    .line 4
    .line 5
    iget-object p0, p0, Lhd3;->b:Lcom/uptodown/activities/UserActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lhd3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lhd3;-><init>(Lcom/uptodown/activities/UserActivity;Lid3;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lhd3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lhd3;-><init>(Lcom/uptodown/activities/UserActivity;Lid3;Lq20;I)V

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
    iget v0, p0, Lhd3;->a:I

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
    invoke-virtual {p0, p1, p2}, Lhd3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhd3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhd3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lhd3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lhd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lhd3;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lhd3;->p:Lid3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lhd3;->b:Lcom/uptodown/activities/UserActivity;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lzf3;

    .line 18
    .line 19
    invoke-direct {p1, p0, v4, v4}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 20
    .line 21
    .line 22
    const-string p0, "https://www.uptodown.app:443"

    .line 23
    .line 24
    const-string v0, "/eapi/promo-assign/provider/1"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v5, "GET"

    .line 31
    .line 32
    invoke-virtual {p1, p0, v3, v5, v4}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lge2;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget p0, p0, Lge2;->b:I

    .line 42
    .line 43
    const/16 v5, 0x12c

    .line 44
    .line 45
    const/16 v6, 0xc8

    .line 46
    .line 47
    if-lt p0, v6, :cond_2

    .line 48
    .line 49
    if-lt p0, v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    invoke-virtual {p1, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    move-object v7, v3

    .line 71
    :goto_1
    if-lt p0, v6, :cond_4

    .line 72
    .line 73
    if-lt p0, v5, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    if-eqz v7, :cond_4

    .line 77
    .line 78
    const-string p0, "data"

    .line 79
    .line 80
    invoke-virtual {v7, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    const-string p1, "url"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p1, v2, Lid3;->e:Lat2;

    .line 99
    .line 100
    new-instance v0, Lqe2;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    return-object v1

    .line 112
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Leb0;->t(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    sget-object v0, Lza0;->H:Lx7;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lza0;->a()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lza0;->P()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0}, Lza0;->d()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast v0, Leh0;

    .line 160
    .line 161
    invoke-virtual {v0}, Leh0;->m()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_5

    .line 166
    .line 167
    iget v5, v0, Leh0;->p:I

    .line 168
    .line 169
    if-nez v5, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0}, Leh0;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    iget-object p0, v2, Lid3;->a:Lat2;

    .line 181
    .line 182
    new-instance v0, Lqe2;

    .line 183
    .line 184
    new-instance v2, Lgd3;

    .line 185
    .line 186
    invoke-direct {v2, v4, p1}, Lgd3;-><init>(II)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v2}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v3, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
