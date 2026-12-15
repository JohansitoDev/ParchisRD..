.class public final Lim;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnm;


# direct methods
.method public synthetic constructor <init>(Lnm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lim;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lim;->b:Lnm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p2, p0, Lim;->a:I

    .line 2
    .line 3
    const v0, 0x7f1401b6

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lx53;->a:Lx53;

    .line 8
    .line 9
    iget-object p0, p0, Lim;->b:Lnm;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lpi0;

    .line 15
    .line 16
    sget p2, Lnm;->W:I

    .line 17
    .line 18
    instance-of p2, p1, Lji0;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lc30;->C(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of p2, p1, Lni0;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lnm;->y0()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lv81;->c()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lpi0;->a()Leh0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lpi0;->a()Leh0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Leh0;->b()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    sget-object p2, Lw63;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1}, Lpi0;->a()Leh0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p2, p2, Leh0;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Lw63;->d(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lpi0;->a()Leh0;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Leh0;->e()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Lad;

    .line 109
    .line 110
    invoke-direct {v4, p2, p0, v0, v1}, Lad;-><init>(Leh0;Lnm;Ljava/io/File;Lq20;)V

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x3

    .line 114
    invoke-static {v3, v1, v1, v4, p2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lnm;->i0(Lpi0;)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :pswitch_0
    check-cast p1, Luh0;

    .line 122
    .line 123
    sget p2, Lnm;->W:I

    .line 124
    .line 125
    instance-of p2, p1, Lqh0;

    .line 126
    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Lc30;->C(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    instance-of p2, p1, Loh0;

    .line 141
    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lnm;->y0()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    invoke-static {}, Lv81;->c()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1}, Luh0;->a()Leh0;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_4

    .line 161
    .line 162
    invoke-virtual {p2}, Leh0;->e()Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_4

    .line 167
    .line 168
    invoke-virtual {p0, p2, v1}, Lnm;->b0(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    instance-of p2, p1, Lkh0;

    .line 173
    .line 174
    if-eqz p2, :cond_4

    .line 175
    .line 176
    invoke-virtual {p1}, Luh0;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_4

    .line 181
    .line 182
    sget-object v0, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 183
    .line 184
    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lnm;->g0(Luh0;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :pswitch_1
    check-cast p1, Lai0;

    .line 192
    .line 193
    sget p2, Lnm;->W:I

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lnm;->h0(Lai0;)V

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
