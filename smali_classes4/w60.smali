.class public final synthetic Lw60;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lw60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "FirebaseCrashlytics"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lw60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "Requesting settings from "

    .line 16
    .line 17
    check-cast p0, Lwq1;

    .line 18
    .line 19
    iget-object p0, p0, Lwq1;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lgq0;

    .line 22
    .line 23
    iget-object v4, p0, Lgq0;->s:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lr10;

    .line 26
    .line 27
    iget-object p0, p0, Lgq0;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Llo2;

    .line 30
    .line 31
    iget-object v5, v4, Lr10;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v6, "Settings query params were: "

    .line 34
    .line 35
    invoke-static {}, Lo60;->n()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {p0}, Lr10;->c(Llo2;)Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v8, Lo60;

    .line 43
    .line 44
    invoke-direct {v8, v5, v7}, Lo60;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    const-string v9, "User-Agent"

    .line 48
    .line 49
    const-string v10, "Crashlytics Android SDK/20.1.0"

    .line 50
    .line 51
    invoke-virtual {v8, v9, v10}, Lo60;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 55
    .line 56
    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 57
    .line 58
    invoke-virtual {v8, v9, v10}, Lo60;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v8, p0}, Lr10;->b(Lo60;Llo2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-static {v2, p0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {v8}, Lo60;->y()Lqp;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v4, p0}, Lr10;->d(Lqp;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p0

    .line 109
    const-string v0, "Settings request failed."

    .line 110
    .line 111
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v3

    .line 115
    :pswitch_1
    check-cast p0, Landroidx/work/impl/utils/IdGenerator;

    .line 116
    .line 117
    invoke-static {p0}, Landroidx/work/impl/utils/IdGenerator;->b(Landroidx/work/impl/utils/IdGenerator;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_2
    check-cast p0, Lb70;

    .line 123
    .line 124
    iget-object p0, p0, Lb70;->g:Lu60;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lo60;->m()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lu60;->c:Ldo0;

    .line 133
    .line 134
    iget-object v4, v0, Ldo0;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lrq0;

    .line 137
    .line 138
    iget-object v5, v0, Ldo0;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Ljava/lang/String;

    .line 141
    .line 142
    new-instance v6, Ljava/io/File;

    .line 143
    .line 144
    iget-object v4, v4, Lrq0;->q:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/io/File;

    .line 147
    .line 148
    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/4 v6, 0x1

    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    invoke-virtual {p0}, Lu60;->e()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    iget-object p0, p0, Lu60;->j:Ld70;

    .line 165
    .line 166
    invoke-virtual {p0}, Ld70;->c()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    const/4 v6, 0x0

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_4

    .line 180
    .line 181
    const-string p0, "Found previous crash marker."

    .line 182
    .line 183
    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-object p0, v0, Ldo0;->p:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lrq0;

    .line 189
    .line 190
    new-instance v0, Ljava/io/File;

    .line 191
    .line 192
    iget-object p0, p0, Lrq0;->q:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/io/File;

    .line 195
    .line 196
    invoke-direct {v0, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
