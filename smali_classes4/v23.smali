.class public final Lv23;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic p:Lw23;


# direct methods
.method public synthetic constructor <init>(Lw23;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv23;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv23;->p:Lw23;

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
    .locals 2

    .line 1
    iget v0, p0, Lv23;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv23;->p:Lw23;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lv23;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lv23;-><init>(Lw23;Lq20;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lv23;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lv23;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lv23;-><init>(Lw23;Lq20;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lv23;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lv23;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lv23;-><init>(Lw23;Lq20;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lv23;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lv23;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lv23;-><init>(Lw23;Lq20;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lv23;->b:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv23;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lh81;

    .line 9
    .line 10
    check-cast p2, Lq20;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lv23;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv23;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ly81;

    .line 23
    .line 24
    check-cast p2, Lq20;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lv23;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lv23;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lv23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lpi0;

    .line 37
    .line 38
    check-cast p2, Lq20;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lv23;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lv23;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lv23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Luh0;

    .line 51
    .line 52
    check-cast p2, Lq20;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lv23;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lv23;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lv23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv23;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx53;->a:Lx53;

    .line 5
    .line 6
    iget-object v3, p0, Lv23;->p:Lw23;

    .line 7
    .line 8
    iget-object p0, p0, Lv23;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lh81;

    .line 14
    .line 15
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lw23;->b:I

    .line 19
    .line 20
    instance-of p1, p0, Lf81;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    check-cast p0, Lf81;

    .line 25
    .line 26
    iget-object p0, p0, Lf81;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Lw23;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of p1, p0, Lg81;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    check-cast p0, Lg81;

    .line 37
    .line 38
    iget-object p1, p0, Lg81;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lg81;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lg81;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, p1, v0, p0}, Lw23;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of p1, p0, Lc81;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    check-cast p0, Lc81;

    .line 53
    .line 54
    iget-object p0, p0, Lc81;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, p0}, Lw23;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    instance-of p1, p0, Le81;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    check-cast p0, Le81;

    .line 65
    .line 66
    iget-object p0, p0, Le81;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, p0}, Lw23;->n(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    instance-of p0, p0, Ld81;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    :goto_0
    move-object v1, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {}, Loh3;->a()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object v1

    .line 82
    :pswitch_0
    check-cast p0, Ly81;

    .line 83
    .line 84
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget p1, Lw23;->b:I

    .line 88
    .line 89
    instance-of p1, p0, Lx81;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    check-cast p0, Lx81;

    .line 94
    .line 95
    iget-object p0, p0, Lx81;->a:Leh0;

    .line 96
    .line 97
    invoke-virtual {v3, p0}, Lw23;->s(Leh0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    instance-of p0, p0, Lw81;

    .line 102
    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    :goto_2
    move-object v1, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-static {}, Loh3;->a()V

    .line 108
    .line 109
    .line 110
    :goto_3
    return-object v1

    .line 111
    :pswitch_1
    check-cast p0, Lpi0;

    .line 112
    .line 113
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget p1, Lw23;->b:I

    .line 117
    .line 118
    instance-of p1, p0, Lni0;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0}, Lpi0;->a()Leh0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-static {}, Lv81;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1}, Leh0;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    sget-object v0, Lw63;->a:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v0, p1, Leh0;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Lw63;->d(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1}, Leh0;->e()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const/4 v1, 0x1

    .line 177
    if-ne v0, v1, :cond_7

    .line 178
    .line 179
    new-instance v0, Lu23;

    .line 180
    .line 181
    invoke-direct {v0, v3, p1, v1}, Lu23;-><init>(Lw23;Leh0;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-virtual {v3, p0}, Lw23;->p(Lpi0;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :pswitch_2
    check-cast p0, Luh0;

    .line 192
    .line 193
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget p1, Lw23;->b:I

    .line 197
    .line 198
    instance-of p1, p0, Loh0;

    .line 199
    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    invoke-virtual {p0}, Luh0;->a()Leh0;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    new-instance p1, Lu23;

    .line 225
    .line 226
    invoke-virtual {p0}, Luh0;->a()Leh0;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    invoke-direct {p1, v3, v0, v1}, Lu23;-><init>(Lw23;Leh0;Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-virtual {v3, p0}, Lw23;->o(Luh0;)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
