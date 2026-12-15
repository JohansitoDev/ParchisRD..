.class public final Lc60;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo60;

.field public final synthetic p:Ljb2;


# direct methods
.method public synthetic constructor <init>(Lo60;Ljb2;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc60;->b:Lo60;

    .line 4
    .line 5
    iput-object p2, p0, Lc60;->p:Ljb2;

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
    iget p1, p0, Lc60;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lc60;->p:Ljb2;

    .line 4
    .line 5
    iget-object p0, p0, Lc60;->b:Lo60;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lc60;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lc60;-><init>(Lo60;Ljb2;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lc60;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lc60;-><init>(Lo60;Ljb2;Lq20;I)V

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
    iget v0, p0, Lc60;->a:I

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
    invoke-virtual {p0, p1, p2}, Lc60;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc60;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lc60;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lc60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lc60;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lc60;->b:Lo60;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lc60;->p:Ljb2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v2, Lo60;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lmc;

    .line 19
    .line 20
    iget-object v0, v2, Lo60;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, v2, Lo60;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lc8;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v4, v2, Lc8;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v4, p1, Lmc;->b:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v4, v3

    .line 40
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v3, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object v3, p1, Lmc;->H:Ljava/lang/String;

    .line 52
    .line 53
    :cond_5
    :goto_2
    iget-object p1, p0, Ljb2;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-eqz p1, :cond_9

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    if-eqz v4, :cond_9

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_7
    if-eqz v3, :cond_9

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_8
    new-instance p1, Landroid/content/Intent;

    .line 85
    .line 86
    const-string v2, "android.intent.action.SEND"

    .line 87
    .line 88
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x80000

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string v2, "text/plain"

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const v2, 0x7f14009a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v5, 0x2

    .line 109
    new-array v5, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    aput-object v4, v5, v6

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    aput-object v2, v5, v4

    .line 116
    .line 117
    const v2, 0x7f140483

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v4, "android.intent.extra.SUBJECT"

    .line 125
    .line 126
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Ljb2;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    const-string v2, "android.intent.extra.TEXT"

    .line 134
    .line 135
    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const p0, 0x7f1403d6

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p1, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string p1, "packagename"

    .line 158
    .line 159
    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Ldo0;

    .line 163
    .line 164
    const/16 v2, 0x18

    .line 165
    .line 166
    invoke-direct {p1, v0, v2}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    const-string v0, "share_app"

    .line 170
    .line 171
    invoke-virtual {p1, v0, p0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_3
    return-object v1

    .line 175
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v2, Lo60;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Landroid/content/Context;

    .line 181
    .line 182
    iget-object v0, v2, Lo60;->p:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lmc;

    .line 185
    .line 186
    iget-object v2, v2, Lo60;->q:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lc8;

    .line 189
    .line 190
    if-eqz v2, :cond_c

    .line 191
    .line 192
    iget-object v0, v2, Lc8;->s:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_a

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    iget-object p1, v2, Lc8;->s:Ljava/lang/String;

    .line 204
    .line 205
    iput-object p1, p0, Ljb2;->a:Ljava/lang/Object;

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_b
    :goto_4
    iget-object v0, v2, Lc8;->p:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v3, v2, Lc8;->y:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v0, v3}, Lo60;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v2, Lc8;->s:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v3, Lza0;->H:Lx7;

    .line 225
    .line 226
    invoke-virtual {v3, p1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lza0;->a()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v2}, Lza0;->n0(Lc8;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lza0;->d()V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Ljb2;->a:Ljava/lang/Object;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    if-eqz v0, :cond_f

    .line 243
    .line 244
    iget-object v2, v0, Lmc;->r:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v2, :cond_e

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_d

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_d
    iget-object p1, v0, Lmc;->r:Ljava/lang/String;

    .line 256
    .line 257
    iput-object p1, p0, Ljb2;->a:Ljava/lang/Object;

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_e
    :goto_5
    iget-object v2, v0, Lmc;->H:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lmc;->N:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v2, v0}, Lo60;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Ljb2;->a:Ljava/lang/Object;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_f
    iput-object v3, p0, Ljb2;->a:Ljava/lang/Object;

    .line 278
    .line 279
    :goto_6
    return-object v1

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
