.class public final Lm63;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# static fields
.field public static final b:Lm63;

.field public static final p:Lm63;

.field public static final q:Lm63;

.field public static final r:Lm63;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm63;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm63;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm63;->b:Lm63;

    .line 8
    .line 9
    new-instance v0, Lm63;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lm63;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lm63;->p:Lm63;

    .line 16
    .line 17
    new-instance v0, Lm63;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lm63;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lm63;->q:Lm63;

    .line 24
    .line 25
    new-instance v0, Lm63;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lm63;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lm63;->r:Lm63;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lm63;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnm;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lm63;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lm63;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x5dc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lxi0;

    .line 11
    .line 12
    sget p0, Lnm;->W:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lx53;->a:Lx53;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Luh0;

    .line 21
    .line 22
    instance-of p0, p1, Ljh0;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lt63;->a:Lt63;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lt63;->n(J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lx53;->a:Lx53;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p1, Lpi0;

    .line 35
    .line 36
    sget-object p0, Lt63;->a:Lt63;

    .line 37
    .line 38
    instance-of p0, p1, Lni0;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lt63;->j()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    instance-of p0, p1, Lmi0;

    .line 48
    .line 49
    if-nez p0, :cond_8

    .line 50
    .line 51
    instance-of p0, p1, Lii0;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    instance-of p0, p1, Lhi0;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    sget-object p0, Lw63;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p1}, Lpi0;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lw63;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lt63;->j()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    instance-of p0, p1, Lki0;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    if-eqz p0, :cond_6

    .line 77
    .line 78
    check-cast p1, Lki0;

    .line 79
    .line 80
    iget-object p0, p1, Lki0;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :cond_5
    if-ge p2, p1, :cond_9

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    add-int/lit8 p2, p2, 0x1

    .line 100
    .line 101
    check-cast v0, Lc8;

    .line 102
    .line 103
    sget-object v1, Lw63;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v0, v0, Lc8;->p:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Lw63;->d(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    sget-object p0, Lt63;->v:Lcl;

    .line 114
    .line 115
    iput-boolean v3, p0, Lcl;->a:Z

    .line 116
    .line 117
    invoke-static {}, Lt63;->o()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    instance-of p0, p1, Lgi0;

    .line 122
    .line 123
    if-eqz p0, :cond_9

    .line 124
    .line 125
    sget-object p0, Lt63;->x:Ljava/util/Set;

    .line 126
    .line 127
    monitor-enter p0

    .line 128
    :try_start_0
    new-instance p1, Ljava/util/HashSet;

    .line 129
    .line 130
    move-object v3, p0

    .line 131
    check-cast v3, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-direct {p1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    monitor-exit p0

    .line 140
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_7

    .line 145
    .line 146
    new-instance p0, Lp63;

    .line 147
    .line 148
    invoke-direct {p0, p1, v2, p2}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lt63;->i(Lfw0;)Lrs2;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    invoke-static {v0, v1}, Lt63;->n(J)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    monitor-exit p0

    .line 161
    throw p1

    .line 162
    :cond_8
    :goto_0
    sget-object p0, Lw63;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p1}, Lpi0;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lw63;->e(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lt63;->j()V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_2
    check-cast p1, Lh81;

    .line 178
    .line 179
    sget-object p0, Lx53;->a:Lx53;

    .line 180
    .line 181
    sget-object v0, Lt63;->a:Lt63;

    .line 182
    .line 183
    sget-object v0, Lhg0;->a:Lid0;

    .line 184
    .line 185
    sget-object v0, Lxm1;->a:Lez0;

    .line 186
    .line 187
    iget-object v0, v0, Lez0;->q:Lez0;

    .line 188
    .line 189
    new-instance v1, Lp63;

    .line 190
    .line 191
    invoke-direct {v1, p1, v2, v3}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1, p2}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget-object p2, Ld60;->a:Ld60;

    .line 199
    .line 200
    if-ne p1, p2, :cond_a

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    move-object p1, p0

    .line 204
    :goto_2
    if-ne p1, p2, :cond_b

    .line 205
    .line 206
    move-object p0, p1

    .line 207
    :cond_b
    return-object p0

    .line 208
    :pswitch_3
    check-cast p1, Ly81;

    .line 209
    .line 210
    sget-object p0, Lt63;->a:Lt63;

    .line 211
    .line 212
    instance-of p0, p1, Lx81;

    .line 213
    .line 214
    if-eqz p0, :cond_d

    .line 215
    .line 216
    check-cast p1, Lx81;

    .line 217
    .line 218
    iget-object p0, p1, Lx81;->a:Leh0;

    .line 219
    .line 220
    if-eqz p0, :cond_c

    .line 221
    .line 222
    iget-object p0, p0, Leh0;->b:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_c
    move-object p0, v2

    .line 226
    :goto_3
    sput-object p0, Lt63;->s:Ljava/lang/String;

    .line 227
    .line 228
    sget-object p1, Lt63;->t:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p1, p0, v3}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_d

    .line 235
    .line 236
    sput-object v2, Lt63;->t:Ljava/lang/String;

    .line 237
    .line 238
    sput-object v2, Lt63;->u:Ljava/lang/ref/WeakReference;

    .line 239
    .line 240
    :cond_d
    sget-object p0, Lx53;->a:Lx53;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
