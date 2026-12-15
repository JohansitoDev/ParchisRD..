.class public final Ljs3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lym;
.implements Ljc2;
.implements Lqy1;
.implements Lvy3;
.implements Loy1;
.implements Lti4;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Ljs3;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljs3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Ljs3;->a:I

    iput-object p3, p0, Ljs3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p2, p0, Ljs3;->a:I

    iput-object p1, p0, Ljs3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Ljava/lang/String;)Ljs3;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lgd4;->e(C)Lcd4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lcd4;->b:Lcd4;

    .line 26
    .line 27
    :goto_1
    new-instance v0, Ljs3;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {v0, p0, v1}, Ljs3;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljs3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmi4;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, v1, Lmi4;->y:Lyb4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 16
    .line 17
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ll94;->s:Li94;

    .line 21
    .line 22
    const-string p1, "AppId not known when logging event"

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {v1}, Lmi4;->c()Lsb4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lrc4;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2, p3}, Lrc4;-><init>(Ljs3;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lsb4;->B(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Ljs3;->a:I

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Ljs3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p2, Lzv2;

    .line 14
    .line 15
    check-cast p1, Lde4;

    .line 16
    .line 17
    sget v0, Lae4;->l:I

    .line 18
    .line 19
    new-instance v0, Lrd4;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lrd4;-><init>(Lzv2;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lan;->l()Landroid/os/IInterface;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbe4;

    .line 29
    .line 30
    check-cast p0, Lnf4;

    .line 31
    .line 32
    invoke-virtual {p0}, Luw3;->a()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Lns3;->H()Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2, v0}, Lq34;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x1f

    .line 47
    .line 48
    invoke-virtual {p1, p2, p0}, Lns3;->I(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_0
    check-cast p2, Lzv2;

    .line 53
    .line 54
    check-cast p0, Laq2;

    .line 55
    .line 56
    check-cast p1, Ls41;

    .line 57
    .line 58
    new-instance v0, Lza1;

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    invoke-direct {v0, v5, p2}, Lza1;-><init>(ILzv2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lan;->l()Landroid/os/IInterface;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lk31;

    .line 69
    .line 70
    new-instance p2, Lvy;

    .line 71
    .line 72
    invoke-direct {p2, v3, v3, v4, v2}, Lvy;-><init>(IIIZ)V

    .line 73
    .line 74
    .line 75
    new-instance v2, La8;

    .line 76
    .line 77
    invoke-direct {v2, p2, v4}, La8;-><init>(Lvy;Z)V

    .line 78
    .line 79
    .line 80
    iput-boolean v4, v2, La8;->p:Z

    .line 81
    .line 82
    check-cast p1, Li31;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget v1, Lb44;->a:I

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p0}, Lb44;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v2}, Lb44;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 100
    .line 101
    .line 102
    const/16 p0, 0xa

    .line 103
    .line 104
    invoke-virtual {p1, p2, p0}, Li31;->a(Landroid/os/Parcel;I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :sswitch_1
    check-cast p2, Lzv2;

    .line 109
    .line 110
    check-cast p0, Lpw;

    .line 111
    .line 112
    check-cast p1, Ls41;

    .line 113
    .line 114
    new-instance v0, Lza1;

    .line 115
    .line 116
    invoke-direct {v0, v4, p2}, Lza1;-><init>(ILzv2;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lan;->l()Landroid/os/IInterface;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lk31;

    .line 124
    .line 125
    new-instance p2, Lvy;

    .line 126
    .line 127
    invoke-direct {p2, v3, v3, v4, v2}, Lvy;-><init>(IIIZ)V

    .line 128
    .line 129
    .line 130
    new-instance v2, La8;

    .line 131
    .line 132
    invoke-direct {v2, p2, v4}, La8;-><init>(Lvy;Z)V

    .line 133
    .line 134
    .line 135
    iput-boolean v4, v2, La8;->p:Z

    .line 136
    .line 137
    check-cast p1, Li31;

    .line 138
    .line 139
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget v1, Lb44;->a:I

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p0}, Lb44;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v2}, Lb44;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 155
    .line 156
    .line 157
    const/16 p0, 0x9

    .line 158
    .line 159
    invoke-virtual {p1, p2, p0}, Li31;->a(Landroid/os/Parcel;I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :sswitch_2
    check-cast p1, Lnu3;

    .line 164
    .line 165
    check-cast p2, Lzv2;

    .line 166
    .line 167
    new-instance v0, Lau3;

    .line 168
    .line 169
    invoke-direct {v0, v4, p2}, Lau3;-><init>(ILzv2;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lan;->l()Landroid/os/IInterface;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lsu3;

    .line 177
    .line 178
    check-cast p0, Lsh2;

    .line 179
    .line 180
    invoke-virtual {p1}, Lns3;->a()Landroid/os/Parcel;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    sget v1, Lhu3;->a:I

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p2, p0}, Lhu3;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x2

    .line 193
    invoke-virtual {p1, p2, p0}, Lns3;->b(Landroid/os/Parcel;I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x6 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(La10;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljs3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liy0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Liy0;->b(La10;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lcl4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljs3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lge4;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcl4;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lk0;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcl4;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcl4;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lk0;->k(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcl4;->g()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lk0;->l(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {}, Lz82;->v()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Ljs3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljs3;

    .line 6
    .line 7
    iget-object p0, p0, Ljs3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzv2;

    .line 10
    .line 11
    iget-object p0, p0, Lzv2;->a:Lcl4;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcl4;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljs3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyb4;

    .line 4
    .line 5
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 6
    .line 7
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ll94;->y()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public f(Ljava/lang/Class;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Ljs3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [Lvy3;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lvy3;->f(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public h(Ljava/lang/Class;)Lez3;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ljs3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lvy3;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lvy3;->f(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lvy3;->h(Ljava/lang/Class;)Lez3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "No factory is available for message type: "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Liz0;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
