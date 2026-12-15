.class public final Ls50;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw30;


# direct methods
.method public synthetic constructor <init>(Lw30;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls50;->b:Lw30;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Ls50;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls50;->b:Lw30;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ls50;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ls50;-><init>(Lw30;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ls50;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ls50;-><init>(Lw30;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls50;->a:I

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
    invoke-virtual {p0, p1, p2}, Ls50;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls50;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Ls50;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const-string v2, "POST"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "https://www.uptodown.app:443"

    .line 9
    .line 10
    iget-object p0, p0, Ls50;->b:Lw30;

    .line 11
    .line 12
    const/16 v5, 0x12c

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lzf3;

    .line 22
    .line 23
    iget-object p0, p0, Lw30;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p1, p0, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 26
    .line 27
    .line 28
    const-string p0, "/eapi/my-recommended-list/public"

    .line 29
    .line 30
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0, v3, v2, v6}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lge2;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget v0, v0, Lge2;->b:I

    .line 44
    .line 45
    if-lt v0, v1, :cond_2

    .line 46
    .line 47
    if-lt v0, v5, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    move-object v3, v4

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    invoke-virtual {p1, p0}, Lzf3;->z(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    if-lt v0, v1, :cond_4

    .line 70
    .line 71
    if-lt v0, v5, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-eqz v3, :cond_4

    .line 75
    .line 76
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    :goto_2
    new-instance p1, Lse2;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lzf3;

    .line 91
    .line 92
    iget-object p0, p0, Lw30;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-direct {p1, p0, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 95
    .line 96
    .line 97
    const-string p0, "/eapi/my-recommended-list/private"

    .line 98
    .line 99
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0, v3, v2, v6}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lge2;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget v0, v0, Lge2;->b:I

    .line 113
    .line 114
    if-lt v0, v1, :cond_7

    .line 115
    .line 116
    if-lt v0, v5, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    if-eqz v2, :cond_7

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    .line 132
    .line 133
    move-object v3, v4

    .line 134
    goto :goto_3

    .line 135
    :catch_1
    invoke-virtual {p1, p0}, Lzf3;->z(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_3
    if-lt v0, v1, :cond_9

    .line 139
    .line 140
    if-lt v0, v5, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    if-eqz v3, :cond_9

    .line 144
    .line 145
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    :goto_5
    new-instance p1, Lse2;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
