.class public final Lh9;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILus1;Lq20;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput v0, p0, Lh9;->a:I

    .line 4
    .line 5
    iput p1, p0, Lh9;->b:I

    .line 6
    .line 7
    iput-object p2, p0, Lh9;->p:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILq20;I)V
    .locals 0

    .line 14
    iput p4, p0, Lh9;->a:I

    iput-object p1, p0, Lh9;->p:Ljava/lang/Object;

    iput p2, p0, Lh9;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 15
    iput p3, p0, Lh9;->a:I

    iput-object p1, p0, Lh9;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Lh9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lh9;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lh9;

    .line 9
    .line 10
    check-cast v0, Lcom/uptodown/tv/ui/activity/TvSettingsActivity;

    .line 11
    .line 12
    iget p0, p0, Lh9;->b:I

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    invoke-direct {p1, v0, p0, p2, v1}, Lh9;-><init>(Ljava/lang/Object;ILq20;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p0, Lh9;

    .line 21
    .line 22
    check-cast v0, Lcom/uptodown/workers/TrackingWorker;

    .line 23
    .line 24
    const/16 p1, 0x1c

    .line 25
    .line 26
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p0, Lh9;

    .line 31
    .line 32
    check-cast v0, Lcom/uptodown/activities/RollbackActivity;

    .line 33
    .line 34
    const/16 p1, 0x1b

    .line 35
    .line 36
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    new-instance p0, Lh9;

    .line 41
    .line 42
    check-cast v0, Lcom/uptodown/activities/PublicListActivity;

    .line 43
    .line 44
    const/16 p1, 0x1a

    .line 45
    .line 46
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lh9;

    .line 51
    .line 52
    check-cast v0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 53
    .line 54
    const/16 p1, 0x19

    .line 55
    .line 56
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_4
    new-instance p0, Lh9;

    .line 61
    .line 62
    check-cast v0, Lcom/uptodown/activities/PermissionsActivity;

    .line 63
    .line 64
    const/16 p1, 0x18

    .line 65
    .line 66
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_5
    new-instance p0, Lh9;

    .line 71
    .line 72
    check-cast v0, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 73
    .line 74
    const/16 p1, 0x17

    .line 75
    .line 76
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_6
    new-instance p0, Lh9;

    .line 81
    .line 82
    check-cast v0, Lcom/uptodown/activities/PasswordEditActivity;

    .line 83
    .line 84
    const/16 p1, 0x16

    .line 85
    .line 86
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_7
    new-instance p0, Lh9;

    .line 91
    .line 92
    check-cast v0, Lcom/uptodown/activities/OrganizationActivity;

    .line 93
    .line 94
    const/16 p1, 0x15

    .line 95
    .line 96
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_8
    new-instance p0, Lh9;

    .line 101
    .line 102
    check-cast v0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 103
    .line 104
    const/16 p1, 0x14

    .line 105
    .line 106
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_9
    new-instance p0, Lh9;

    .line 111
    .line 112
    check-cast v0, Lcom/uptodown/activities/MyStatsActivity;

    .line 113
    .line 114
    const/16 p1, 0x13

    .line 115
    .line 116
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_a
    new-instance p0, Lh9;

    .line 121
    .line 122
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 123
    .line 124
    const/16 p1, 0x12

    .line 125
    .line 126
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_b
    new-instance p1, Lh9;

    .line 131
    .line 132
    iget p0, p0, Lh9;->b:I

    .line 133
    .line 134
    check-cast v0, Lus1;

    .line 135
    .line 136
    invoke-direct {p1, p0, v0, p2}, Lh9;-><init>(ILus1;Lq20;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_c
    new-instance p0, Lh9;

    .line 141
    .line 142
    check-cast v0, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 143
    .line 144
    const/16 p1, 0x10

    .line 145
    .line 146
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_d
    new-instance p0, Lh9;

    .line 151
    .line 152
    check-cast v0, Lvd0;

    .line 153
    .line 154
    const/16 p1, 0xf

    .line 155
    .line 156
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_e
    new-instance p0, Lh9;

    .line 161
    .line 162
    check-cast v0, Lcom/uptodown/activities/ListsActivity;

    .line 163
    .line 164
    const/16 p1, 0xe

    .line 165
    .line 166
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_f
    new-instance p0, Lh9;

    .line 171
    .line 172
    check-cast v0, Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 173
    .line 174
    const/16 p1, 0xd

    .line 175
    .line 176
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_10
    new-instance p0, Lh9;

    .line 181
    .line 182
    check-cast v0, Lmy;

    .line 183
    .line 184
    const/16 p1, 0xc

    .line 185
    .line 186
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_11
    new-instance p0, Lh9;

    .line 191
    .line 192
    check-cast v0, Let0;

    .line 193
    .line 194
    const/16 p1, 0xb

    .line 195
    .line 196
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_12
    new-instance p0, Lh9;

    .line 201
    .line 202
    check-cast v0, Lfi0;

    .line 203
    .line 204
    const/16 p1, 0xa

    .line 205
    .line 206
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_13
    new-instance p0, Lh9;

    .line 211
    .line 212
    check-cast v0, Lz50;

    .line 213
    .line 214
    const/16 p1, 0x9

    .line 215
    .line 216
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_14
    new-instance p0, Lh9;

    .line 221
    .line 222
    check-cast v0, Le7;

    .line 223
    .line 224
    const/16 p1, 0x8

    .line 225
    .line 226
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_15
    new-instance p0, Lh9;

    .line 231
    .line 232
    check-cast v0, Lo60;

    .line 233
    .line 234
    const/4 p1, 0x7

    .line 235
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_16
    new-instance p0, Lh9;

    .line 240
    .line 241
    check-cast v0, Ls40;

    .line 242
    .line 243
    const/4 p1, 0x6

    .line 244
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_17
    new-instance p1, Lh9;

    .line 249
    .line 250
    check-cast v0, Ldo0;

    .line 251
    .line 252
    iget p0, p0, Lh9;->b:I

    .line 253
    .line 254
    const/4 v1, 0x5

    .line 255
    invoke-direct {p1, v0, p0, p2, v1}, Lh9;-><init>(Ljava/lang/Object;ILq20;I)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_18
    new-instance p0, Lh9;

    .line 260
    .line 261
    check-cast v0, Lcom/uptodown/activities/ContactUsActivity;

    .line 262
    .line 263
    const/4 p1, 0x4

    .line 264
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_19
    new-instance p1, Lh9;

    .line 269
    .line 270
    check-cast v0, Landroid/content/pm/PackageInstaller;

    .line 271
    .line 272
    iget p0, p0, Lh9;->b:I

    .line 273
    .line 274
    const/4 v1, 0x3

    .line 275
    invoke-direct {p1, v0, p0, p2, v1}, Lh9;-><init>(Ljava/lang/Object;ILq20;I)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_1a
    new-instance p0, Lh9;

    .line 280
    .line 281
    check-cast v0, Lqm;

    .line 282
    .line 283
    const/4 p1, 0x2

    .line 284
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 285
    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_1b
    new-instance p0, Lh9;

    .line 289
    .line 290
    check-cast v0, Lcom/uptodown/activities/AppFilesActivity;

    .line 291
    .line 292
    const/4 p1, 0x1

    .line 293
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_1c
    new-instance p0, Lh9;

    .line 298
    .line 299
    check-cast v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 300
    .line 301
    const/4 p1, 0x0

    .line 302
    invoke-direct {p0, v0, p2, p1}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh9;->a:I

    .line 2
    .line 3
    sget-object v1, Ld60;->a:Ld60;

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    check-cast p1, Lx50;

    .line 8
    .line 9
    check-cast p2, Lq20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lh9;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lh9;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lh9;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lh9;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lh9;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lh9;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lh9;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lh9;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lh9;

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lh9;

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lh9;

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lh9;

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lh9;

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lh9;

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lh9;

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lh9;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lh9;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lh9;

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lh9;

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lh9;

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lh9;

    .line 225
    .line 226
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lh9;

    .line 236
    .line 237
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lh9;

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lh9;

    .line 258
    .line 259
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lh9;

    .line 269
    .line 270
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lh9;

    .line 280
    .line 281
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lh9;

    .line 291
    .line 292
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object v2

    .line 296
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lh9;

    .line 301
    .line 302
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lh9;

    .line 311
    .line 312
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lh9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Lh9;

    .line 322
    .line 323
    invoke-virtual {p0, v2}, Lh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh9;->a:I

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    const-string v4, "GET"

    .line 10
    .line 11
    const-string v5, "success"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lx53;->a:Lx53;

    .line 15
    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v9, Ld60;->a:Ld60;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    iget-object v11, v0, Lh9;->p:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v11, Lcom/uptodown/tv/ui/activity/TvSettingsActivity;

    .line 31
    .line 32
    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f0b01d6

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v1, Lq43;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    check-cast v1, Lq43;

    .line 48
    .line 49
    iget v0, v0, Lh9;->b:I

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Lq43;->a(Z)V

    .line 52
    .line 53
    .line 54
    iget-boolean v2, v1, Lq43;->b:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iput-boolean v6, v1, Lq43;->b:Z

    .line 59
    .line 60
    if-ne v0, v10, :cond_0

    .line 61
    .line 62
    const v0, 0x7f14039a

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    if-le v0, v10, :cond_1

    .line 71
    .line 72
    const v0, 0x7f14039b

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const v0, 0x7f1403a2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    instance-of v2, v1, Lw23;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    move-object v12, v1

    .line 99
    check-cast v12, Lw23;

    .line 100
    .line 101
    :cond_2
    if-eqz v12, :cond_3

    .line 102
    .line 103
    invoke-virtual {v12, v0}, Lw23;->u(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-object v7

    .line 107
    :pswitch_0
    iget v1, v0, Lh9;->b:I

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    if-ne v1, v10, :cond_4

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v7, v12

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast v11, Lcom/uptodown/workers/TrackingWorker;

    .line 126
    .line 127
    iget-object v1, v11, Lcom/uptodown/workers/TrackingWorker;->a:Landroid/content/Context;

    .line 128
    .line 129
    iput v10, v0, Lh9;->b:I

    .line 130
    .line 131
    sget-object v2, Lhg0;->a:Lid0;

    .line 132
    .line 133
    sget-object v2, Lgd0;->a:Lgd0;

    .line 134
    .line 135
    new-instance v3, Lt71;

    .line 136
    .line 137
    const/4 v4, 0x3

    .line 138
    invoke-direct {v3, v1, v12, v4}, Lt71;-><init>(Landroid/content/Context;Lq20;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v9, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    move-object v0, v7

    .line 149
    :goto_1
    if-ne v0, v9, :cond_7

    .line 150
    .line 151
    move-object v7, v9

    .line 152
    :cond_7
    :goto_2
    return-object v7

    .line 153
    :pswitch_1
    check-cast v11, Lcom/uptodown/activities/RollbackActivity;

    .line 154
    .line 155
    iget v1, v0, Lh9;->b:I

    .line 156
    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    if-eq v1, v10, :cond_8

    .line 160
    .line 161
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v9, v12

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    throw v0

    .line 171
    :cond_9
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget v1, Lcom/uptodown/activities/RollbackActivity;->n0:I

    .line 175
    .line 176
    iget-object v1, v11, Lcom/uptodown/activities/RollbackActivity;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 177
    .line 178
    invoke-interface {v1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lhg2;

    .line 183
    .line 184
    iget-object v1, v1, Lhg2;->b:Lat2;

    .line 185
    .line 186
    new-instance v2, Lpm;

    .line 187
    .line 188
    const/16 v3, 0x10

    .line 189
    .line 190
    invoke-direct {v2, v11, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    iput v10, v0, Lh9;->b:I

    .line 194
    .line 195
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :goto_3
    return-object v9

    .line 199
    :pswitch_2
    check-cast v11, Lcom/uptodown/activities/PublicListActivity;

    .line 200
    .line 201
    iget v1, v0, Lh9;->b:I

    .line 202
    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    if-eq v1, v10, :cond_a

    .line 206
    .line 207
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v9, v12

    .line 211
    goto :goto_4

    .line 212
    :cond_a
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    throw v0

    .line 217
    :cond_b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget v1, Lcom/uptodown/activities/PublicListActivity;->m0:I

    .line 221
    .line 222
    invoke-virtual {v11}, Lcom/uptodown/activities/PublicListActivity;->W0()Lm72;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v1, v1, Lm72;->b:Lat2;

    .line 227
    .line 228
    new-instance v2, Lpm;

    .line 229
    .line 230
    const/16 v3, 0xf

    .line 231
    .line 232
    invoke-direct {v2, v11, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    iput v10, v0, Lh9;->b:I

    .line 236
    .line 237
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :goto_4
    return-object v9

    .line 241
    :pswitch_3
    check-cast v11, Lcom/uptodown/activities/PreregistrationActivity;

    .line 242
    .line 243
    iget v1, v0, Lh9;->b:I

    .line 244
    .line 245
    if-eqz v1, :cond_d

    .line 246
    .line 247
    if-eq v1, v10, :cond_c

    .line 248
    .line 249
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object v9, v12

    .line 253
    goto :goto_5

    .line 254
    :cond_c
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    throw v0

    .line 259
    :cond_d
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget v1, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 263
    .line 264
    iget-object v1, v11, Lcom/uptodown/activities/PreregistrationActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 265
    .line 266
    invoke-interface {v1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lm42;

    .line 271
    .line 272
    iget-object v1, v1, Lm42;->b:Lat2;

    .line 273
    .line 274
    new-instance v2, Lpm;

    .line 275
    .line 276
    const/16 v3, 0xe

    .line 277
    .line 278
    invoke-direct {v2, v11, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    iput v10, v0, Lh9;->b:I

    .line 282
    .line 283
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :goto_5
    return-object v9

    .line 287
    :pswitch_4
    check-cast v11, Lcom/uptodown/activities/PermissionsActivity;

    .line 288
    .line 289
    iget v1, v0, Lh9;->b:I

    .line 290
    .line 291
    if-eqz v1, :cond_f

    .line 292
    .line 293
    if-eq v1, v10, :cond_e

    .line 294
    .line 295
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object v9, v12

    .line 299
    goto :goto_6

    .line 300
    :cond_e
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    throw v0

    .line 305
    :cond_f
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget v1, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 309
    .line 310
    iget-object v1, v11, Lcom/uptodown/activities/PermissionsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 311
    .line 312
    invoke-interface {v1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ly12;

    .line 317
    .line 318
    iget-object v1, v1, Ly12;->b:Lat2;

    .line 319
    .line 320
    new-instance v2, Lpm;

    .line 321
    .line 322
    const/16 v3, 0xd

    .line 323
    .line 324
    invoke-direct {v2, v11, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    iput v10, v0, Lh9;->b:I

    .line 328
    .line 329
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :goto_6
    return-object v9

    .line 333
    :pswitch_5
    iget v1, v0, Lh9;->b:I

    .line 334
    .line 335
    if-eqz v1, :cond_11

    .line 336
    .line 337
    if-ne v1, v10, :cond_10

    .line 338
    .line 339
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_10
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object v7, v12

    .line 347
    goto :goto_7

    .line 348
    :cond_11
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    check-cast v11, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 352
    .line 353
    iput v10, v0, Lh9;->b:I

    .line 354
    .line 355
    sget v1, Lcom/uptodown/activities/PasswordRecoveryActivity;->Y:I

    .line 356
    .line 357
    invoke-virtual {v11, v0}, Lcom/uptodown/activities/PasswordRecoveryActivity;->E0(Ls20;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-ne v0, v9, :cond_12

    .line 362
    .line 363
    move-object v7, v9

    .line 364
    :cond_12
    :goto_7
    return-object v7

    .line 365
    :pswitch_6
    check-cast v11, Lcom/uptodown/activities/PasswordEditActivity;

    .line 366
    .line 367
    iget v1, v0, Lh9;->b:I

    .line 368
    .line 369
    if-eqz v1, :cond_14

    .line 370
    .line 371
    if-eq v1, v10, :cond_13

    .line 372
    .line 373
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object v9, v12

    .line 377
    goto :goto_8

    .line 378
    :cond_13
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    throw v0

    .line 383
    :cond_14
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget v1, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 387
    .line 388
    iget-object v1, v11, Lcom/uptodown/activities/PasswordEditActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 389
    .line 390
    invoke-interface {v1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ld12;

    .line 395
    .line 396
    iget-object v1, v1, Ld12;->b:Lat2;

    .line 397
    .line 398
    new-instance v2, Lpm;

    .line 399
    .line 400
    const/16 v3, 0xc

    .line 401
    .line 402
    invoke-direct {v2, v11, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    iput v10, v0, Lh9;->b:I

    .line 406
    .line 407
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :goto_8
    return-object v9

    .line 411
    :pswitch_7
    check-cast v11, Lcom/uptodown/activities/OrganizationActivity;

    .line 412
    .line 413
    iget v1, v0, Lh9;->b:I

    .line 414
    .line 415
    if-eqz v1, :cond_16

    .line 416
    .line 417
    if-eq v1, v10, :cond_15

    .line 418
    .line 419
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object v9, v12

    .line 423
    goto :goto_9

    .line 424
    :cond_15
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    throw v0

    .line 429
    :cond_16
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    sget v1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 433
    .line 434
    invoke-virtual {v11}, Lcom/uptodown/activities/OrganizationActivity;->G0()Lrz1;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iget-object v1, v1, Lrz1;->b:Lat2;

    .line 439
    .line 440
    new-instance v2, Lpm;

    .line 441
    .line 442
    const/16 v3, 0xb

    .line 443
    .line 444
    invoke-direct {v2, v11, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    iput v10, v0, Lh9;->b:I

    .line 448
    .line 449
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :goto_9
    return-object v9

    .line 453
    :pswitch_8
    check-cast v11, Lcom/uptodown/activities/OldVersionsActivity;

    .line 454
    .line 455
    iget v1, v0, Lh9;->b:I

    .line 456
    .line 457
    if-eqz v1, :cond_18

    .line 458
    .line 459
    if-eq v1, v10, :cond_17

    .line 460
    .line 461
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object v9, v12

    .line 465
    goto :goto_a

    .line 466
    :cond_17
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    throw v0

    .line 471
    :cond_18
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget v1, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 475
    .line 476
    invoke-virtual {v11}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v1, v1, Lmy1;->b:Lat2;

    .line 481
    .line 482
    new-instance v2, Lhy1;

    .line 483
    .line 484
    invoke-direct {v2, v11}, Lhy1;-><init>(Lcom/uptodown/activities/OldVersionsActivity;)V

    .line 485
    .line 486
    .line 487
    iput v10, v0, Lh9;->b:I

    .line 488
    .line 489
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :goto_a
    return-object v9

    .line 493
    :pswitch_9
    check-cast v11, Lcom/uptodown/activities/MyStatsActivity;

    .line 494
    .line 495
    iget v1, v0, Lh9;->b:I

    .line 496
    .line 497
    if-eqz v1, :cond_1a

    .line 498
    .line 499
    if-eq v1, v10, :cond_19

    .line 500
    .line 501
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    move-object v9, v12

    .line 505
    goto :goto_b

    .line 506
    :cond_19
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    throw v0

    .line 511
    :cond_1a
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget v1, Lcom/uptodown/activities/MyStatsActivity;->a0:I

    .line 515
    .line 516
    iget-object v1, v11, Lcom/uptodown/activities/MyStatsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 517
    .line 518
    invoke-interface {v1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lxt1;

    .line 523
    .line 524
    iget-object v1, v1, Lxt1;->b:Lat2;

    .line 525
    .line 526
    new-instance v2, Lpm;

    .line 527
    .line 528
    const/16 v3, 0x9

    .line 529
    .line 530
    invoke-direct {v2, v11, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    iput v10, v0, Lh9;->b:I

    .line 534
    .line 535
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    :goto_b
    return-object v9

    .line 539
    :pswitch_a
    check-cast v11, Lcom/uptodown/activities/MyDownloads;

    .line 540
    .line 541
    iget v1, v0, Lh9;->b:I

    .line 542
    .line 543
    if-eqz v1, :cond_1c

    .line 544
    .line 545
    if-eq v1, v10, :cond_1b

    .line 546
    .line 547
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    move-object v9, v12

    .line 551
    goto :goto_c

    .line 552
    :cond_1b
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    throw v0

    .line 557
    :cond_1c
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    sget v1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 561
    .line 562
    invoke-virtual {v11}, Lcom/uptodown/activities/MyDownloads;->H0()Lqt1;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iget-object v1, v1, Lqt1;->b:Lat2;

    .line 567
    .line 568
    new-instance v2, Lpm;

    .line 569
    .line 570
    const/16 v3, 0x8

    .line 571
    .line 572
    invoke-direct {v2, v11, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    iput v10, v0, Lh9;->b:I

    .line 576
    .line 577
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    :goto_c
    return-object v9

    .line 581
    :pswitch_b
    check-cast v11, Lus1;

    .line 582
    .line 583
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget v0, v0, Lh9;->b:I

    .line 587
    .line 588
    const-string v1, "dialogBinding"

    .line 589
    .line 590
    packed-switch v0, :pswitch_data_1

    .line 591
    .line 592
    .line 593
    goto :goto_d

    .line 594
    :pswitch_c
    iget-object v0, v11, Lus1;->e0:Lyt1;

    .line 595
    .line 596
    if-eqz v0, :cond_1d

    .line 597
    .line 598
    iget-object v0, v0, Lyt1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 599
    .line 600
    const v1, 0x7f1403b7

    .line 601
    .line 602
    .line 603
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 608
    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_1d
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v12

    .line 615
    :pswitch_d
    iget-object v0, v11, Lus1;->e0:Lyt1;

    .line 616
    .line 617
    if-eqz v0, :cond_1e

    .line 618
    .line 619
    iget-object v0, v0, Lyt1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 620
    .line 621
    const v1, 0x7f140025

    .line 622
    .line 623
    .line 624
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_1e
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v12

    .line 636
    :pswitch_e
    iget-object v0, v11, Lus1;->e0:Lyt1;

    .line 637
    .line 638
    if-eqz v0, :cond_1f

    .line 639
    .line 640
    iget-object v0, v0, Lyt1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 641
    .line 642
    const v1, 0x7f14002b

    .line 643
    .line 644
    .line 645
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    :goto_d
    return-object v7

    .line 653
    :cond_1f
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v12

    .line 657
    :pswitch_f
    check-cast v11, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 658
    .line 659
    iget v1, v0, Lh9;->b:I

    .line 660
    .line 661
    if-eqz v1, :cond_21

    .line 662
    .line 663
    if-eq v1, v10, :cond_20

    .line 664
    .line 665
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    move-object v9, v12

    .line 669
    goto :goto_e

    .line 670
    :cond_20
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    throw v0

    .line 675
    :cond_21
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    sget v1, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->Z:I

    .line 679
    .line 680
    invoke-virtual {v11}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->H0()Lup1;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iget-object v1, v1, Lup1;->e:Lat2;

    .line 685
    .line 686
    new-instance v2, Lpm;

    .line 687
    .line 688
    const/4 v3, 0x6

    .line 689
    invoke-direct {v2, v11, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 690
    .line 691
    .line 692
    iput v10, v0, Lh9;->b:I

    .line 693
    .line 694
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    :goto_e
    return-object v9

    .line 698
    :pswitch_10
    iget v1, v0, Lh9;->b:I

    .line 699
    .line 700
    if-eqz v1, :cond_23

    .line 701
    .line 702
    if-ne v1, v10, :cond_22

    .line 703
    .line 704
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v0, p1

    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_22
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    move-object v0, v12

    .line 714
    goto :goto_f

    .line 715
    :cond_23
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    check-cast v11, Lvd0;

    .line 719
    .line 720
    iput v10, v0, Lh9;->b:I

    .line 721
    .line 722
    invoke-interface {v11, v0}, Lvd0;->q(Lq20;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-ne v0, v9, :cond_24

    .line 727
    .line 728
    move-object v0, v9

    .line 729
    :cond_24
    :goto_f
    return-object v0

    .line 730
    :pswitch_11
    check-cast v11, Lcom/uptodown/activities/ListsActivity;

    .line 731
    .line 732
    iget v1, v0, Lh9;->b:I

    .line 733
    .line 734
    if-eqz v1, :cond_26

    .line 735
    .line 736
    if-eq v1, v10, :cond_25

    .line 737
    .line 738
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    move-object v9, v12

    .line 742
    goto :goto_10

    .line 743
    :cond_25
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    throw v0

    .line 748
    :cond_26
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    sget v1, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 752
    .line 753
    iget-object v1, v11, Lcom/uptodown/activities/ListsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 754
    .line 755
    invoke-interface {v1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Lyj1;

    .line 760
    .line 761
    iget-object v1, v1, Lyj1;->b:Lat2;

    .line 762
    .line 763
    new-instance v2, Lpm;

    .line 764
    .line 765
    const/4 v3, 0x5

    .line 766
    invoke-direct {v2, v11, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 767
    .line 768
    .line 769
    iput v10, v0, Lh9;->b:I

    .line 770
    .line 771
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    :goto_10
    return-object v9

    .line 775
    :pswitch_12
    iget v1, v0, Lh9;->b:I

    .line 776
    .line 777
    if-eqz v1, :cond_28

    .line 778
    .line 779
    if-ne v1, v10, :cond_27

    .line 780
    .line 781
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_27
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    move-object v7, v12

    .line 789
    goto :goto_11

    .line 790
    :cond_28
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    check-cast v11, Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 794
    .line 795
    iput v10, v0, Lh9;->b:I

    .line 796
    .line 797
    sget v1, Lcom/uptodown/activities/LanguageSettingsActivity;->b0:I

    .line 798
    .line 799
    invoke-virtual {v11, v0}, Lcom/uptodown/activities/LanguageSettingsActivity;->F0(Ls20;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-ne v0, v9, :cond_29

    .line 804
    .line 805
    move-object v7, v9

    .line 806
    :cond_29
    :goto_11
    return-object v7

    .line 807
    :pswitch_13
    iget v1, v0, Lh9;->b:I

    .line 808
    .line 809
    if-eqz v1, :cond_2b

    .line 810
    .line 811
    if-ne v1, v10, :cond_2a

    .line 812
    .line 813
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v0, p1

    .line 817
    .line 818
    goto :goto_12

    .line 819
    :cond_2a
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    move-object v0, v12

    .line 823
    goto :goto_12

    .line 824
    :cond_2b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    check-cast v11, Lmy;

    .line 828
    .line 829
    iput v10, v0, Lh9;->b:I

    .line 830
    .line 831
    check-cast v11, Lny;

    .line 832
    .line 833
    invoke-virtual {v11, v0}, Ljc1;->u(Lq20;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-ne v0, v9, :cond_2c

    .line 838
    .line 839
    move-object v0, v9

    .line 840
    :cond_2c
    :goto_12
    return-object v0

    .line 841
    :pswitch_14
    iget v1, v0, Lh9;->b:I

    .line 842
    .line 843
    if-eqz v1, :cond_2e

    .line 844
    .line 845
    if-ne v1, v10, :cond_2d

    .line 846
    .line 847
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_2d
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    move-object v7, v12

    .line 855
    goto :goto_14

    .line 856
    :cond_2e
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    check-cast v11, Let0;

    .line 860
    .line 861
    iput v10, v0, Lh9;->b:I

    .line 862
    .line 863
    sget-object v1, Ldw1;->a:Ldw1;

    .line 864
    .line 865
    invoke-virtual {v11, v1, v0}, Let0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-ne v0, v9, :cond_2f

    .line 870
    .line 871
    goto :goto_13

    .line 872
    :cond_2f
    move-object v0, v7

    .line 873
    :goto_13
    if-ne v0, v9, :cond_30

    .line 874
    .line 875
    move-object v7, v9

    .line 876
    :cond_30
    :goto_14
    return-object v7

    .line 877
    :pswitch_15
    iget v1, v0, Lh9;->b:I

    .line 878
    .line 879
    if-eqz v1, :cond_32

    .line 880
    .line 881
    if-eq v1, v10, :cond_31

    .line 882
    .line 883
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :goto_15
    move-object v9, v12

    .line 887
    goto :goto_17

    .line 888
    :cond_31
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    goto :goto_16

    .line 892
    :cond_32
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    sget-object v1, Lvh0;->b:Lm92;

    .line 896
    .line 897
    new-instance v2, Lpm;

    .line 898
    .line 899
    check-cast v11, Lfi0;

    .line 900
    .line 901
    invoke-direct {v2, v11, v10}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 902
    .line 903
    .line 904
    iput v10, v0, Lh9;->b:I

    .line 905
    .line 906
    iget-object v1, v1, Lm92;->a:Lys2;

    .line 907
    .line 908
    invoke-interface {v1, v2, v0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    if-ne v0, v9, :cond_33

    .line 913
    .line 914
    goto :goto_17

    .line 915
    :cond_33
    :goto_16
    invoke-static {}, Lq10;->k()V

    .line 916
    .line 917
    .line 918
    goto :goto_15

    .line 919
    :goto_17
    return-object v9

    .line 920
    :pswitch_16
    check-cast v11, Lz50;

    .line 921
    .line 922
    iget-object v1, v11, Lz50;->a:Landroid/content/Context;

    .line 923
    .line 924
    iget v2, v0, Lh9;->b:I

    .line 925
    .line 926
    if-eqz v2, :cond_35

    .line 927
    .line 928
    if-ne v2, v10, :cond_34

    .line 929
    .line 930
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v0, p1

    .line 934
    .line 935
    goto :goto_18

    .line 936
    :cond_34
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    move-object v7, v12

    .line 940
    goto/16 :goto_22

    .line 941
    .line 942
    :cond_35
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    iput v10, v0, Lh9;->b:I

    .line 946
    .line 947
    sget-object v2, Lz50;->b:Lwr1;

    .line 948
    .line 949
    invoke-virtual {v11, v0}, Lz50;->a(Ls20;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    if-ne v0, v9, :cond_36

    .line 954
    .line 955
    move-object v7, v9

    .line 956
    goto/16 :goto_22

    .line 957
    .line 958
    :cond_36
    :goto_18
    check-cast v0, Ljava/lang/Boolean;

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-eqz v0, :cond_49

    .line 965
    .line 966
    sget-object v0, Lza0;->H:Lx7;

    .line 967
    .line 968
    invoke-virtual {v0, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v0}, Lza0;->a()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0}, Lza0;->Q()Ljava/util/ArrayList;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-virtual {v0}, Lza0;->R()Ljava/util/ArrayList;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 984
    .line 985
    .line 986
    move-result v9

    .line 987
    if-eqz v9, :cond_37

    .line 988
    .line 989
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    if-nez v9, :cond_48

    .line 994
    .line 995
    :cond_37
    new-instance v9, Lzf3;

    .line 996
    .line 997
    invoke-direct {v9, v1, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 998
    .line 999
    .line 1000
    new-instance v11, Lie2;

    .line 1001
    .line 1002
    const-string v13, "https://www.uptodown.app:443"

    .line 1003
    .line 1004
    const-string v14, "/eapi/event-log/version"

    .line 1005
    .line 1006
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v15

    .line 1010
    invoke-virtual {v9, v15, v12, v4, v6}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    invoke-direct {v11, v4}, Lie2;-><init>(Lge2;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v9, v11, v14}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    iput-object v4, v11, Lie2;->d:Lorg/json/JSONObject;

    .line 1022
    .line 1023
    invoke-virtual {v9, v11}, Lzf3;->d(Lie2;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    const-string v12, "errors"

    .line 1028
    .line 1029
    const-string v14, "events"

    .line 1030
    .line 1031
    if-eqz v4, :cond_47

    .line 1032
    .line 1033
    iget-object v4, v11, Lie2;->d:Lorg/json/JSONObject;

    .line 1034
    .line 1035
    if-eqz v4, :cond_47

    .line 1036
    .line 1037
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1038
    .line 1039
    .line 1040
    move-result v11

    .line 1041
    if-ne v11, v10, :cond_47

    .line 1042
    .line 1043
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    if-eqz v3, :cond_47

    .line 1048
    .line 1049
    const-string v4, "result"

    .line 1050
    .line 1051
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-ne v3, v10, :cond_47

    .line 1056
    .line 1057
    :goto_19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    const-string v4, "POST"

    .line 1062
    .line 1063
    const-string v11, "id=?"

    .line 1064
    .line 1065
    if-nez v3, :cond_3f

    .line 1066
    .line 1067
    new-instance v3, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v15

    .line 1076
    move v10, v6

    .line 1077
    :goto_1a
    if-ge v10, v15, :cond_3a

    .line 1078
    .line 1079
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    add-int/lit8 v10, v10, 0x1

    .line 1084
    .line 1085
    move-object/from16 p0, v2

    .line 1086
    .line 1087
    move-object v2, v6

    .line 1088
    check-cast v2, Lxl0;

    .line 1089
    .line 1090
    iget-object v2, v2, Lxl0;->b:Ljava/lang/String;

    .line 1091
    .line 1092
    if-eqz v2, :cond_39

    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-nez v2, :cond_38

    .line 1099
    .line 1100
    goto :goto_1b

    .line 1101
    :cond_38
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    :cond_39
    :goto_1b
    move-object/from16 v2, p0

    .line 1105
    .line 1106
    const/4 v6, 0x0

    .line 1107
    goto :goto_1a

    .line 1108
    :cond_3a
    move-object/from16 p0, v2

    .line 1109
    .line 1110
    new-instance v2, Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-nez v3, :cond_3f

    .line 1120
    .line 1121
    new-instance v3, Ljava/util/HashMap;

    .line 1122
    .line 1123
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    new-instance v6, Lorg/json/JSONArray;

    .line 1127
    .line 1128
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    :cond_3b
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v10

    .line 1142
    if-eqz v10, :cond_3d

    .line 1143
    .line 1144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v10

    .line 1148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    check-cast v10, Lxl0;

    .line 1152
    .line 1153
    iget-object v15, v10, Lxl0;->b:Ljava/lang/String;

    .line 1154
    .line 1155
    if-eqz v15, :cond_3b

    .line 1156
    .line 1157
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1158
    .line 1159
    .line 1160
    move-result v15

    .line 1161
    if-nez v15, :cond_3c

    .line 1162
    .line 1163
    goto :goto_1c

    .line 1164
    :cond_3c
    new-instance v15, Lorg/json/JSONObject;

    .line 1165
    .line 1166
    iget-object v10, v10, Lxl0;->b:Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-direct {v15, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v6, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1175
    .line 1176
    .line 1177
    goto :goto_1c

    .line 1178
    :cond_3d
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    invoke-virtual {v3, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    new-instance v2, Lie2;

    .line 1186
    .line 1187
    const-string v6, "/eapi/logs/event"

    .line 1188
    .line 1189
    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v10

    .line 1193
    const/4 v15, 0x0

    .line 1194
    invoke-virtual {v9, v10, v3, v4, v15}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-direct {v2, v3}, Lie2;-><init>(Lge2;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v9, v2, v6}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    iput-object v3, v2, Lie2;->d:Lorg/json/JSONObject;

    .line 1206
    .line 1207
    invoke-virtual {v9, v2}, Lzf3;->d(Lie2;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    if-eqz v3, :cond_3f

    .line 1212
    .line 1213
    iget-object v2, v2, Lie2;->d:Lorg/json/JSONObject;

    .line 1214
    .line 1215
    if-eqz v2, :cond_3f

    .line 1216
    .line 1217
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    const/4 v3, 0x1

    .line 1222
    if-ne v2, v3, :cond_3f

    .line 1223
    .line 1224
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    if-eqz v3, :cond_3e

    .line 1236
    .line 1237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    check-cast v3, Lxl0;

    .line 1245
    .line 1246
    iget-wide v3, v3, Lxl0;->a:J

    .line 1247
    .line 1248
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    iget-object v4, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1257
    .line 1258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v4, v14, v11, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1262
    .line 1263
    .line 1264
    goto :goto_1d

    .line 1265
    :cond_3e
    invoke-virtual {v0}, Lza0;->Q()Ljava/util/ArrayList;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    const/4 v6, 0x0

    .line 1270
    const/4 v10, 0x1

    .line 1271
    goto/16 :goto_19

    .line 1272
    .line 1273
    :cond_3f
    :goto_1e
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    if-nez v2, :cond_47

    .line 1278
    .line 1279
    new-instance v2, Ljava/util/ArrayList;

    .line 1280
    .line 1281
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    const/4 v6, 0x0

    .line 1289
    :cond_40
    :goto_1f
    if-ge v6, v3, :cond_42

    .line 1290
    .line 1291
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    add-int/lit8 v6, v6, 0x1

    .line 1296
    .line 1297
    move-object v15, v10

    .line 1298
    check-cast v15, Lxl0;

    .line 1299
    .line 1300
    iget-object v15, v15, Lxl0;->b:Ljava/lang/String;

    .line 1301
    .line 1302
    if-eqz v15, :cond_40

    .line 1303
    .line 1304
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1305
    .line 1306
    .line 1307
    move-result v15

    .line 1308
    if-nez v15, :cond_41

    .line 1309
    .line 1310
    goto :goto_1f

    .line 1311
    :cond_41
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    goto :goto_1f

    .line 1315
    :cond_42
    new-instance v3, Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    if-nez v2, :cond_47

    .line 1325
    .line 1326
    new-instance v2, Ljava/util/HashMap;

    .line 1327
    .line 1328
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    new-instance v6, Lorg/json/JSONArray;

    .line 1332
    .line 1333
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    :cond_43
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v10

    .line 1347
    if-eqz v10, :cond_45

    .line 1348
    .line 1349
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v10

    .line 1353
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    check-cast v10, Lxl0;

    .line 1357
    .line 1358
    iget-object v15, v10, Lxl0;->b:Ljava/lang/String;

    .line 1359
    .line 1360
    if-eqz v15, :cond_43

    .line 1361
    .line 1362
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1363
    .line 1364
    .line 1365
    move-result v15

    .line 1366
    if-nez v15, :cond_44

    .line 1367
    .line 1368
    goto :goto_20

    .line 1369
    :cond_44
    new-instance v15, Lorg/json/JSONObject;

    .line 1370
    .line 1371
    iget-object v10, v10, Lxl0;->b:Ljava/lang/String;

    .line 1372
    .line 1373
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    invoke-direct {v15, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v6, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1380
    .line 1381
    .line 1382
    goto :goto_20

    .line 1383
    :cond_45
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    new-instance v3, Lie2;

    .line 1391
    .line 1392
    const-string v6, "/eapi/logs/error"

    .line 1393
    .line 1394
    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v10

    .line 1398
    const/4 v15, 0x0

    .line 1399
    invoke-virtual {v9, v10, v2, v4, v15}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-direct {v3, v2}, Lie2;-><init>(Lge2;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v9, v3, v6}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    iput-object v2, v3, Lie2;->d:Lorg/json/JSONObject;

    .line 1411
    .line 1412
    invoke-virtual {v9, v3}, Lzf3;->d(Lie2;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    if-eqz v2, :cond_47

    .line 1417
    .line 1418
    iget-object v2, v3, Lie2;->d:Lorg/json/JSONObject;

    .line 1419
    .line 1420
    if-eqz v2, :cond_47

    .line 1421
    .line 1422
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    const/4 v3, 0x1

    .line 1427
    if-ne v2, v3, :cond_47

    .line 1428
    .line 1429
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    if-eqz v3, :cond_46

    .line 1441
    .line 1442
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    check-cast v3, Lxl0;

    .line 1450
    .line 1451
    move-object/from16 p0, v2

    .line 1452
    .line 1453
    iget-wide v2, v3, Lxl0;->a:J

    .line 1454
    .line 1455
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    iget-object v3, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1464
    .line 1465
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v3, v12, v11, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1469
    .line 1470
    .line 1471
    move-object/from16 v2, p0

    .line 1472
    .line 1473
    goto :goto_21

    .line 1474
    :cond_46
    invoke-virtual {v0}, Lza0;->R()Ljava/util/ArrayList;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v8

    .line 1478
    goto/16 :goto_1e

    .line 1479
    .line 1480
    :cond_47
    sget-object v2, Lza0;->H:Lx7;

    .line 1481
    .line 1482
    invoke-virtual {v2, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    invoke-virtual {v1}, Lza0;->a()V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v2

    .line 1493
    const-wide/32 v4, 0x240c8400

    .line 1494
    .line 1495
    .line 1496
    sub-long/2addr v2, v4

    .line 1497
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    iget-object v3, v1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1506
    .line 1507
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    const-string v6, "timestamp < ?"

    .line 1511
    .line 1512
    invoke-virtual {v3, v14, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1513
    .line 1514
    .line 1515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v2

    .line 1519
    sub-long/2addr v2, v4

    .line 1520
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    iget-object v3, v1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1529
    .line 1530
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v3, v12, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1}, Lza0;->d()V

    .line 1537
    .line 1538
    .line 1539
    :cond_48
    invoke-virtual {v0}, Lza0;->d()V

    .line 1540
    .line 1541
    .line 1542
    :cond_49
    :goto_22
    return-object v7

    .line 1543
    :pswitch_17
    iget v1, v0, Lh9;->b:I

    .line 1544
    .line 1545
    const/4 v3, 0x1

    .line 1546
    if-eqz v1, :cond_4b

    .line 1547
    .line 1548
    if-ne v1, v3, :cond_4a

    .line 1549
    .line 1550
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_24

    .line 1554
    :cond_4a
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    move-object v7, v12

    .line 1558
    goto :goto_24

    .line 1559
    :cond_4b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    check-cast v11, Le7;

    .line 1563
    .line 1564
    iput v3, v0, Lh9;->b:I

    .line 1565
    .line 1566
    new-instance v1, Lfb2;

    .line 1567
    .line 1568
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1569
    .line 1570
    .line 1571
    iput-boolean v3, v1, Lfb2;->a:Z

    .line 1572
    .line 1573
    sget-object v3, Lhg0;->a:Lid0;

    .line 1574
    .line 1575
    sget-object v3, Lgd0;->a:Lgd0;

    .line 1576
    .line 1577
    new-instance v4, Lf4;

    .line 1578
    .line 1579
    invoke-direct {v4, v11, v1, v12, v2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v3, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    if-ne v0, v9, :cond_4c

    .line 1587
    .line 1588
    goto :goto_23

    .line 1589
    :cond_4c
    move-object v0, v7

    .line 1590
    :goto_23
    if-ne v0, v9, :cond_4d

    .line 1591
    .line 1592
    move-object v7, v9

    .line 1593
    :cond_4d
    :goto_24
    return-object v7

    .line 1594
    :pswitch_18
    check-cast v11, Lo60;

    .line 1595
    .line 1596
    iget-object v1, v11, Lo60;->q:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v1, Ljava/lang/String;

    .line 1599
    .line 1600
    iget-object v2, v11, Lo60;->p:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v2, Ljava/lang/String;

    .line 1603
    .line 1604
    iget v3, v0, Lh9;->b:I

    .line 1605
    .line 1606
    const/4 v4, 0x2

    .line 1607
    if-eqz v3, :cond_50

    .line 1608
    .line 1609
    const/4 v5, 0x1

    .line 1610
    if-eq v3, v5, :cond_4f

    .line 1611
    .line 1612
    if-ne v3, v4, :cond_4e

    .line 1613
    .line 1614
    goto :goto_25

    .line 1615
    :cond_4e
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    move-object v9, v12

    .line 1619
    goto :goto_28

    .line 1620
    :cond_4f
    :goto_25
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    move-object/from16 v0, p1

    .line 1624
    .line 1625
    check-cast v0, Lse2;

    .line 1626
    .line 1627
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 1628
    .line 1629
    goto :goto_27

    .line 1630
    :cond_50
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    if-eqz v2, :cond_51

    .line 1634
    .line 1635
    const/16 v3, 0xa

    .line 1636
    .line 1637
    invoke-static {v3, v2}, Leu2;->A0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    if-eqz v3, :cond_51

    .line 1642
    .line 1643
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1644
    .line 1645
    .line 1646
    move-result v3

    .line 1647
    if-lez v3, :cond_51

    .line 1648
    .line 1649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    const/4 v3, 0x1

    .line 1653
    iput v3, v0, Lh9;->b:I

    .line 1654
    .line 1655
    invoke-virtual {v11, v2, v0}, Lo60;->B(Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    if-ne v0, v9, :cond_54

    .line 1660
    .line 1661
    goto :goto_28

    .line 1662
    :cond_51
    if-eqz v1, :cond_53

    .line 1663
    .line 1664
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    if-nez v2, :cond_52

    .line 1669
    .line 1670
    goto :goto_26

    .line 1671
    :cond_52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    .line 1673
    .line 1674
    iput v4, v0, Lh9;->b:I

    .line 1675
    .line 1676
    invoke-virtual {v11, v1, v0}, Lo60;->C(Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    if-ne v0, v9, :cond_54

    .line 1681
    .line 1682
    goto :goto_28

    .line 1683
    :cond_53
    :goto_26
    new-instance v0, Ljava/lang/Exception;

    .line 1684
    .line 1685
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1686
    .line 1687
    .line 1688
    new-instance v1, Lne2;

    .line 1689
    .line 1690
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1691
    .line 1692
    .line 1693
    move-object v0, v1

    .line 1694
    :cond_54
    :goto_27
    new-instance v9, Lse2;

    .line 1695
    .line 1696
    invoke-direct {v9, v0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    :goto_28
    return-object v9

    .line 1700
    :pswitch_19
    check-cast v11, Ls40;

    .line 1701
    .line 1702
    iget-object v1, v11, Ls40;->a:Landroid/content/Context;

    .line 1703
    .line 1704
    iget v2, v0, Lh9;->b:I

    .line 1705
    .line 1706
    if-eqz v2, :cond_56

    .line 1707
    .line 1708
    const/4 v3, 0x1

    .line 1709
    if-ne v2, v3, :cond_55

    .line 1710
    .line 1711
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    move-object/from16 v0, p1

    .line 1715
    .line 1716
    check-cast v0, Lse2;

    .line 1717
    .line 1718
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 1719
    .line 1720
    goto :goto_29

    .line 1721
    :cond_55
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    move-object v9, v12

    .line 1725
    goto :goto_2a

    .line 1726
    :cond_56
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    new-instance v2, Lzf3;

    .line 1730
    .line 1731
    const/4 v15, 0x0

    .line 1732
    invoke-direct {v2, v1, v15, v15}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1733
    .line 1734
    .line 1735
    iget-object v3, v11, Ls40;->b:Ljava/lang/String;

    .line 1736
    .line 1737
    invoke-virtual {v2, v3}, Lzf3;->g(Ljava/lang/String;)Lie2;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    new-instance v3, Ljava/util/HashMap;

    .line 1742
    .line 1743
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1744
    .line 1745
    .line 1746
    new-instance v3, Ljava/util/ArrayList;

    .line 1747
    .line 1748
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v2}, Lmc;->c(Lie2;)J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v2

    .line 1755
    new-instance v4, Lx40;

    .line 1756
    .line 1757
    invoke-direct {v4, v1, v2, v3}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 1758
    .line 1759
    .line 1760
    const/4 v3, 0x1

    .line 1761
    iput v3, v0, Lh9;->b:I

    .line 1762
    .line 1763
    invoke-virtual {v4, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    if-ne v0, v9, :cond_57

    .line 1768
    .line 1769
    goto :goto_2a

    .line 1770
    :cond_57
    :goto_29
    new-instance v9, Lse2;

    .line 1771
    .line 1772
    invoke-direct {v9, v0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    :goto_2a
    return-object v9

    .line 1776
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    new-instance v1, Lzf3;

    .line 1780
    .line 1781
    check-cast v11, Ldo0;

    .line 1782
    .line 1783
    iget-object v6, v11, Ldo0;->b:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v6, Lcom/uptodown/activities/OldVersionsActivity;

    .line 1786
    .line 1787
    const/4 v15, 0x0

    .line 1788
    invoke-direct {v1, v6, v15, v15}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v7, v11, Ldo0;->p:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v7, Lmc;

    .line 1794
    .line 1795
    iget-wide v7, v7, Lmc;->a:J

    .line 1796
    .line 1797
    iget v0, v0, Lh9;->b:I

    .line 1798
    .line 1799
    new-instance v9, Ljava/util/HashMap;

    .line 1800
    .line 1801
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1802
    .line 1803
    .line 1804
    const-string v10, "page[limit]"

    .line 1805
    .line 1806
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    invoke-virtual {v9, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    const-string v2, "page[offset]"

    .line 1814
    .line 1815
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    const-string v2, "android_id"

    .line 1827
    .line 1828
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1833
    .line 1834
    const-string v6, "https://www.uptodown.app:443/eapi/v3/app/"

    .line 1835
    .line 1836
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1840
    .line 1841
    .line 1842
    const-string v6, "/device/"

    .line 1843
    .line 1844
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1848
    .line 1849
    .line 1850
    const-string v0, "/compatible/versions"

    .line 1851
    .line 1852
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    const/4 v15, 0x0

    .line 1860
    invoke-virtual {v1, v0, v9, v4, v15}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    iget-object v2, v0, Lge2;->a:Ljava/lang/String;

    .line 1868
    .line 1869
    iget v0, v0, Lge2;->b:I

    .line 1870
    .line 1871
    const/16 v4, 0x12c

    .line 1872
    .line 1873
    const/16 v6, 0xc8

    .line 1874
    .line 1875
    if-lt v0, v6, :cond_5a

    .line 1876
    .line 1877
    if-lt v0, v4, :cond_58

    .line 1878
    .line 1879
    goto :goto_2b

    .line 1880
    :cond_58
    if-eqz v2, :cond_5a

    .line 1881
    .line 1882
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1883
    .line 1884
    .line 1885
    move-result v7

    .line 1886
    if-nez v7, :cond_59

    .line 1887
    .line 1888
    goto :goto_2b

    .line 1889
    :cond_59
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 1890
    .line 1891
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1892
    .line 1893
    .line 1894
    goto :goto_2c

    .line 1895
    :catch_0
    const-string v2, "/eapi/v3/app/appID/device/identifier/compatible/versions"

    .line 1896
    .line 1897
    invoke-virtual {v1, v2}, Lzf3;->z(Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    :cond_5a
    :goto_2b
    move-object v7, v12

    .line 1901
    :goto_2c
    if-lt v0, v6, :cond_6d

    .line 1902
    .line 1903
    if-lt v0, v4, :cond_5b

    .line 1904
    .line 1905
    goto/16 :goto_31

    .line 1906
    .line 1907
    :cond_5b
    if-eqz v7, :cond_6d

    .line 1908
    .line 1909
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    if-nez v0, :cond_5c

    .line 1914
    .line 1915
    const/4 v15, 0x0

    .line 1916
    invoke-virtual {v7, v5, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1917
    .line 1918
    .line 1919
    move-result v0

    .line 1920
    goto :goto_2d

    .line 1921
    :cond_5c
    const/4 v0, 0x1

    .line 1922
    :goto_2d
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    const/4 v3, 0x1

    .line 1927
    if-ne v0, v3, :cond_6b

    .line 1928
    .line 1929
    if-eqz v1, :cond_6b

    .line 1930
    .line 1931
    new-instance v12, Ljava/util/ArrayList;

    .line 1932
    .line 1933
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1937
    .line 1938
    .line 1939
    move-result v0

    .line 1940
    const/4 v15, 0x0

    .line 1941
    :goto_2e
    if-ge v15, v0, :cond_6b

    .line 1942
    .line 1943
    new-instance v2, Lzx1;

    .line 1944
    .line 1945
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1946
    .line 1947
    .line 1948
    const-wide/16 v3, -0x1

    .line 1949
    .line 1950
    iput-wide v3, v2, Lzx1;->b:J

    .line 1951
    .line 1952
    iput-wide v3, v2, Lzx1;->q:J

    .line 1953
    .line 1954
    new-instance v3, Ljava/util/ArrayList;

    .line 1955
    .line 1956
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1957
    .line 1958
    .line 1959
    iput-object v3, v2, Lzx1;->v:Ljava/util/ArrayList;

    .line 1960
    .line 1961
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    const-string v4, "fileID"

    .line 1966
    .line 1967
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v5

    .line 1971
    if-nez v5, :cond_5d

    .line 1972
    .line 1973
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v5

    .line 1977
    iput-object v5, v2, Lzx1;->t:Ljava/lang/String;

    .line 1978
    .line 1979
    :cond_5d
    const-string v5, "version"

    .line 1980
    .line 1981
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v6

    .line 1985
    if-nez v6, :cond_5e

    .line 1986
    .line 1987
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v5

    .line 1991
    iput-object v5, v2, Lzx1;->a:Ljava/lang/String;

    .line 1992
    .line 1993
    :cond_5e
    const-string v5, "versionCode"

    .line 1994
    .line 1995
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v6

    .line 1999
    if-nez v6, :cond_5f

    .line 2000
    .line 2001
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 2002
    .line 2003
    .line 2004
    move-result-wide v5

    .line 2005
    iput-wide v5, v2, Lzx1;->q:J

    .line 2006
    .line 2007
    :cond_5f
    const-string v5, "sizeInBytes"

    .line 2008
    .line 2009
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v6

    .line 2013
    if-nez v6, :cond_60

    .line 2014
    .line 2015
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 2016
    .line 2017
    .line 2018
    move-result-wide v5

    .line 2019
    iput-wide v5, v2, Lzx1;->b:J

    .line 2020
    .line 2021
    :cond_60
    const-string v5, "minSDKVersion"

    .line 2022
    .line 2023
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v6

    .line 2027
    if-nez v6, :cond_61

    .line 2028
    .line 2029
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v5

    .line 2033
    iput-object v5, v2, Lzx1;->r:Ljava/lang/String;

    .line 2034
    .line 2035
    :cond_61
    const-string v5, "lastUpdate"

    .line 2036
    .line 2037
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v6

    .line 2041
    if-nez v6, :cond_62

    .line 2042
    .line 2043
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    iput-object v5, v2, Lzx1;->p:Ljava/lang/String;

    .line 2048
    .line 2049
    :cond_62
    const-string v5, "fileType"

    .line 2050
    .line 2051
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v6

    .line 2055
    if-nez v6, :cond_63

    .line 2056
    .line 2057
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v5

    .line 2061
    iput-object v5, v2, Lzx1;->s:Ljava/lang/String;

    .line 2062
    .line 2063
    :cond_63
    const-string v5, "requiredFeatures"

    .line 2064
    .line 2065
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v5

    .line 2069
    if-eqz v5, :cond_65

    .line 2070
    .line 2071
    new-instance v6, Ljava/util/ArrayList;

    .line 2072
    .line 2073
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2074
    .line 2075
    .line 2076
    iput-object v6, v2, Lzx1;->u:Ljava/util/ArrayList;

    .line 2077
    .line 2078
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 2079
    .line 2080
    .line 2081
    move-result v6

    .line 2082
    const/4 v7, 0x0

    .line 2083
    :goto_2f
    if-ge v7, v6, :cond_65

    .line 2084
    .line 2085
    iget-object v8, v2, Lzx1;->u:Ljava/util/ArrayList;

    .line 2086
    .line 2087
    if-eqz v8, :cond_64

    .line 2088
    .line 2089
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v9

    .line 2093
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2094
    .line 2095
    .line 2096
    :cond_64
    add-int/lit8 v7, v7, 0x1

    .line 2097
    .line 2098
    goto :goto_2f

    .line 2099
    :cond_65
    const-string v5, "containedFiles"

    .line 2100
    .line 2101
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v3

    .line 2105
    if-eqz v3, :cond_6a

    .line 2106
    .line 2107
    new-instance v5, Ljava/util/ArrayList;

    .line 2108
    .line 2109
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2110
    .line 2111
    .line 2112
    iput-object v5, v2, Lzx1;->v:Ljava/util/ArrayList;

    .line 2113
    .line 2114
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 2115
    .line 2116
    .line 2117
    move-result v5

    .line 2118
    const/4 v6, 0x0

    .line 2119
    :goto_30
    if-ge v6, v5, :cond_6a

    .line 2120
    .line 2121
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v7

    .line 2125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    .line 2127
    .line 2128
    new-instance v8, Ldi0;

    .line 2129
    .line 2130
    invoke-direct {v8}, Ldi0;-><init>()V

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v9

    .line 2137
    if-nez v9, :cond_66

    .line 2138
    .line 2139
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 2140
    .line 2141
    .line 2142
    move-result-wide v9

    .line 2143
    iput-wide v9, v8, Ldi0;->p:J

    .line 2144
    .line 2145
    :cond_66
    const-string v9, "type"

    .line 2146
    .line 2147
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v10

    .line 2151
    if-nez v10, :cond_67

    .line 2152
    .line 2153
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v9

    .line 2157
    iput-object v9, v8, Ldi0;->q:Ljava/lang/String;

    .line 2158
    .line 2159
    :cond_67
    const-string v9, "size"

    .line 2160
    .line 2161
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v10

    .line 2165
    if-nez v10, :cond_68

    .line 2166
    .line 2167
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 2168
    .line 2169
    .line 2170
    move-result-wide v9

    .line 2171
    iput-wide v9, v8, Ldi0;->r:J

    .line 2172
    .line 2173
    :cond_68
    const-string v9, "sha256"

    .line 2174
    .line 2175
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v10

    .line 2179
    if-nez v10, :cond_69

    .line 2180
    .line 2181
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v7

    .line 2185
    iput-object v7, v8, Ldi0;->t:Ljava/lang/String;

    .line 2186
    .line 2187
    :cond_69
    iget-object v7, v2, Lzx1;->v:Ljava/util/ArrayList;

    .line 2188
    .line 2189
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    add-int/lit8 v6, v6, 0x1

    .line 2193
    .line 2194
    goto :goto_30

    .line 2195
    :cond_6a
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    add-int/lit8 v15, v15, 0x1

    .line 2199
    .line 2200
    goto/16 :goto_2e

    .line 2201
    .line 2202
    :cond_6b
    if-eqz v12, :cond_6c

    .line 2203
    .line 2204
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 2205
    .line 2206
    .line 2207
    move-result v0

    .line 2208
    if-eqz v0, :cond_6e

    .line 2209
    .line 2210
    :cond_6c
    new-instance v0, Ljava/lang/Exception;

    .line 2211
    .line 2212
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 2213
    .line 2214
    .line 2215
    new-instance v12, Lne2;

    .line 2216
    .line 2217
    invoke-direct {v12, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_32

    .line 2221
    :cond_6d
    :goto_31
    new-instance v0, Ljava/lang/Exception;

    .line 2222
    .line 2223
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 2224
    .line 2225
    .line 2226
    new-instance v12, Lne2;

    .line 2227
    .line 2228
    invoke-direct {v12, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 2229
    .line 2230
    .line 2231
    :cond_6e
    :goto_32
    new-instance v0, Lse2;

    .line 2232
    .line 2233
    invoke-direct {v0, v12}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    return-object v0

    .line 2237
    :pswitch_1b
    move-object v2, v11

    .line 2238
    check-cast v2, Lcom/uptodown/activities/ContactUsActivity;

    .line 2239
    .line 2240
    iget v1, v0, Lh9;->b:I

    .line 2241
    .line 2242
    if-eqz v1, :cond_70

    .line 2243
    .line 2244
    const/4 v3, 0x1

    .line 2245
    if-ne v1, v3, :cond_6f

    .line 2246
    .line 2247
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2248
    .line 2249
    .line 2250
    goto :goto_34

    .line 2251
    :cond_6f
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    move-object v7, v12

    .line 2255
    goto :goto_34

    .line 2256
    :cond_70
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2257
    .line 2258
    .line 2259
    sget v1, Lcom/uptodown/activities/ContactUsActivity;->Z:I

    .line 2260
    .line 2261
    invoke-virtual {v2}, Lcom/uptodown/activities/ContactUsActivity;->E0()Lv10;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v1

    .line 2265
    iget-object v1, v1, Lv10;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 2266
    .line 2267
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v1

    .line 2271
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v3

    .line 2275
    invoke-virtual {v2}, Lcom/uptodown/activities/ContactUsActivity;->E0()Lv10;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    iget-object v1, v1, Lv10;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 2280
    .line 2281
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v4

    .line 2289
    const/4 v5, 0x1

    .line 2290
    iput v5, v0, Lh9;->b:I

    .line 2291
    .line 2292
    sget-object v1, Lhg0;->a:Lid0;

    .line 2293
    .line 2294
    sget-object v8, Lgd0;->a:Lgd0;

    .line 2295
    .line 2296
    new-instance v1, Ln3;

    .line 2297
    .line 2298
    const/4 v5, 0x0

    .line 2299
    const/4 v6, 0x6

    .line 2300
    invoke-direct/range {v1 .. v6}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 2301
    .line 2302
    .line 2303
    invoke-static {v8, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    if-ne v0, v9, :cond_71

    .line 2308
    .line 2309
    goto :goto_33

    .line 2310
    :cond_71
    move-object v0, v7

    .line 2311
    :goto_33
    if-ne v0, v9, :cond_72

    .line 2312
    .line 2313
    move-object v7, v9

    .line 2314
    :cond_72
    :goto_34
    return-object v7

    .line 2315
    :pswitch_1c
    iget v0, v0, Lh9;->b:I

    .line 2316
    .line 2317
    check-cast v11, Landroid/content/pm/PackageInstaller;

    .line 2318
    .line 2319
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2320
    .line 2321
    .line 2322
    :try_start_1
    invoke-virtual {v11, v0}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    if-eqz v1, :cond_73

    .line 2327
    .line 2328
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    .line 2329
    .line 2330
    .line 2331
    move-result v1

    .line 2332
    new-instance v2, Ljava/lang/Float;

    .line 2333
    .line 2334
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2335
    .line 2336
    .line 2337
    move-object v12, v2

    .line 2338
    :catch_1
    :cond_73
    if-eqz v12, :cond_74

    .line 2339
    .line 2340
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 2341
    .line 2342
    .line 2343
    move-result v1

    .line 2344
    const v2, 0x3f4f5c29    # 0.81f

    .line 2345
    .line 2346
    .line 2347
    cmpg-float v1, v1, v2

    .line 2348
    .line 2349
    if-gez v1, :cond_75

    .line 2350
    .line 2351
    :cond_74
    :try_start_2
    invoke-virtual {v11, v0}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2352
    .line 2353
    .line 2354
    goto :goto_35

    .line 2355
    :catch_2
    move-exception v0

    .line 2356
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2357
    .line 2358
    .line 2359
    :cond_75
    :goto_35
    return-object v7

    .line 2360
    :pswitch_1d
    check-cast v11, Lqm;

    .line 2361
    .line 2362
    iget v1, v0, Lh9;->b:I

    .line 2363
    .line 2364
    if-eqz v1, :cond_77

    .line 2365
    .line 2366
    const/4 v3, 0x1

    .line 2367
    if-eq v1, v3, :cond_76

    .line 2368
    .line 2369
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    move-object v9, v12

    .line 2373
    goto :goto_36

    .line 2374
    :cond_76
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    throw v0

    .line 2379
    :cond_77
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2380
    .line 2381
    .line 2382
    iget-object v1, v11, Lqm;->p:Lvf1;

    .line 2383
    .line 2384
    invoke-interface {v1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v1

    .line 2388
    check-cast v1, Lrm;

    .line 2389
    .line 2390
    iget-object v1, v1, Lrm;->b:Lat2;

    .line 2391
    .line 2392
    new-instance v2, Lpm;

    .line 2393
    .line 2394
    const/4 v15, 0x0

    .line 2395
    invoke-direct {v2, v11, v15}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 2396
    .line 2397
    .line 2398
    const/4 v3, 0x1

    .line 2399
    iput v3, v0, Lh9;->b:I

    .line 2400
    .line 2401
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    :goto_36
    return-object v9

    .line 2405
    :pswitch_1e
    move v3, v10

    .line 2406
    iget v1, v0, Lh9;->b:I

    .line 2407
    .line 2408
    if-eqz v1, :cond_79

    .line 2409
    .line 2410
    if-ne v1, v3, :cond_78

    .line 2411
    .line 2412
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    goto :goto_37

    .line 2416
    :cond_78
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 2417
    .line 2418
    .line 2419
    move-object v7, v12

    .line 2420
    goto :goto_37

    .line 2421
    :cond_79
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2422
    .line 2423
    .line 2424
    check-cast v11, Lcom/uptodown/activities/AppFilesActivity;

    .line 2425
    .line 2426
    iput v3, v0, Lh9;->b:I

    .line 2427
    .line 2428
    sget v1, Lcom/uptodown/activities/AppFilesActivity;->b0:I

    .line 2429
    .line 2430
    invoke-virtual {v11, v0}, Lcom/uptodown/activities/AppFilesActivity;->F0(Ls20;)Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    if-ne v0, v9, :cond_7a

    .line 2435
    .line 2436
    move-object v7, v9

    .line 2437
    :cond_7a
    :goto_37
    return-object v7

    .line 2438
    :pswitch_1f
    move v3, v10

    .line 2439
    iget v1, v0, Lh9;->b:I

    .line 2440
    .line 2441
    if-eqz v1, :cond_7c

    .line 2442
    .line 2443
    if-ne v1, v3, :cond_7b

    .line 2444
    .line 2445
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    goto :goto_39

    .line 2449
    :cond_7b
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    move-object v7, v12

    .line 2453
    goto :goto_39

    .line 2454
    :cond_7c
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2455
    .line 2456
    .line 2457
    check-cast v11, Lcom/uptodown/activities/AppDetailActivity;

    .line 2458
    .line 2459
    iput v3, v0, Lh9;->b:I

    .line 2460
    .line 2461
    sget-object v1, Lhg0;->a:Lid0;

    .line 2462
    .line 2463
    sget-object v1, Lgd0;->a:Lgd0;

    .line 2464
    .line 2465
    new-instance v2, Le4;

    .line 2466
    .line 2467
    const/16 v3, 0x16

    .line 2468
    .line 2469
    invoke-direct {v2, v11, v12, v12, v3}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 2470
    .line 2471
    .line 2472
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    if-ne v0, v9, :cond_7d

    .line 2477
    .line 2478
    goto :goto_38

    .line 2479
    :cond_7d
    move-object v0, v7

    .line 2480
    :goto_38
    if-ne v0, v9, :cond_7e

    .line 2481
    .line 2482
    move-object v7, v9

    .line 2483
    :cond_7e
    :goto_39
    return-object v7

    .line 2484
    nop

    .line 2485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    :pswitch_data_1
    .packed-switch 0x6a
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
