.class public final Lxf4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lae4;


# direct methods
.method public constructor <init>(Lae4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxf4;->a:Lae4;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lcl4;)Li;
    .locals 4

    .line 1
    new-instance v0, Lge4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lge4;->u:Lcl4;

    .line 7
    .line 8
    new-instance v1, Ljs3;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Ljs3;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lmf0;->a:Lmf0;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lcl4;->a(Ljava/util/concurrent/Executor;Loy1;)V

    .line 18
    .line 19
    .line 20
    sget p0, Lk;->y:I

    .line 21
    .line 22
    new-instance p0, Li;

    .line 23
    .line 24
    const-class v1, Ly7;

    .line 25
    .line 26
    sget-object v3, Lvf4;->a:Lvf4;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v3}, Lk;-><init>(Lhj1;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p0}, Ldo1;->O(Ljava/util/concurrent/Executor;Llu0;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, p0, v1}, Lk0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lej4;)Li;
    .locals 6

    .line 1
    iget-object p0, p0, Lxf4;->a:Lae4;

    .line 2
    .line 3
    const-class v0, Lde4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ley0;->g:Landroid/os/Looper;

    .line 10
    .line 11
    const-string v3, "Looper must not be null"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lya1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Llj1;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lgz0;

    .line 22
    .line 23
    invoke-direct {v4, v2}, Lgz0;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v3, Llj1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Lkj1;

    .line 29
    .line 30
    invoke-static {v1}, Lya1;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p1, v1}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v3, Llj1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Ld01;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v1

    .line 53
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    add-int/2addr v2, v4

    .line 68
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, "|"

    .line 75
    .line 76
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    new-instance v0, Lp83;

    .line 87
    .line 88
    const/16 v2, 0x9

    .line 89
    .line 90
    invoke-direct {v0, v2, p1, p0, v3}, Lp83;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lj74;->E:Lj74;

    .line 94
    .line 95
    new-instance v2, Le7;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, v2, Le7;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, v2, Le7;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p1, v2, Le7;->c:Ljava/lang/Object;

    .line 105
    .line 106
    new-array p1, v1, [Lfo0;

    .line 107
    .line 108
    sget-object v0, Lly;->j:Lfo0;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    aput-object v0, p1, v1

    .line 112
    .line 113
    iput-object p1, v2, Le7;->e:Ljava/lang/Object;

    .line 114
    .line 115
    iput-boolean v1, v2, Le7;->a:Z

    .line 116
    .line 117
    iget-object p1, v2, Le7;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Llj1;

    .line 120
    .line 121
    iget-object p1, p1, Llj1;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lkj1;

    .line 124
    .line 125
    const-string v0, "Key must not be null"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lya1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcl;

    .line 131
    .line 132
    iget-object v3, v2, Le7;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Llj1;

    .line 135
    .line 136
    iget-object v4, v2, Le7;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, [Lfo0;

    .line 139
    .line 140
    iget-boolean v5, v2, Le7;->a:Z

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v2, v0, Lcl;->d:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v3, v0, Lcl;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v4, v0, Lcl;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput-boolean v5, v0, Lcl;->a:Z

    .line 152
    .line 153
    new-instance v4, Lgk3;

    .line 154
    .line 155
    invoke-direct {v4, v2, p1}, Lgk3;-><init>(Le7;Lkj1;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v3, Llj1;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lkj1;

    .line 161
    .line 162
    const-string v2, "Listener has already been released."

    .line 163
    .line 164
    invoke-static {p1, v2}, Lya1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Ley0;->k:Ljy0;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v2, Lzv2;

    .line 173
    .line 174
    invoke-direct {v2}, Lzv2;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2, v1, p0}, Ljy0;->c(Lzv2;ILey0;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Llt3;

    .line 181
    .line 182
    new-instance v3, Ldt3;

    .line 183
    .line 184
    invoke-direct {v3, v0, v4}, Ldt3;-><init>(Lcl;Lgk3;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v3, v2}, Llt3;-><init>(Ldt3;Lzv2;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, Ljy0;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    new-instance v3, Lct3;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-direct {v3, v1, v0, p0}, Lct3;-><init>(Lqt3;ILey0;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p1, Ljy0;->z:Lr22;

    .line 202
    .line 203
    const/16 p1, 0x8

    .line 204
    .line 205
    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 210
    .line 211
    .line 212
    iget-object p0, v2, Lzv2;->a:Lcl4;

    .line 213
    .line 214
    invoke-static {p0}, Lxf4;->b(Lcl4;)Li;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0
.end method
