.class public final Lgk3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;
.implements Ljc2;
.implements Lqy1;
.implements Lpy1;
.implements Lny1;
.implements Lti4;
.implements Lru2;
.implements Lp94;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lgk3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgk3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lbu3;Lfp;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lgk3;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgk3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le7;Lkj1;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lgk3;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lgk3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 23
    iput p2, p0, Lgk3;->a:I

    iput-object p1, p0, Lgk3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lre4;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "auto"

    .line 12
    .line 13
    const-string p2, "_err"

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lre4;->w(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Unexpected call on client side"

    .line 20
    .line 21
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lgk3;->a:I

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    check-cast p2, Lzv2;

    .line 12
    .line 13
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 16
    .line 17
    check-cast p1, Ls41;

    .line 18
    .line 19
    new-instance v0, Lza1;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v0, v5, p2}, Lza1;-><init>(ILzv2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lan;->l()Landroid/os/IInterface;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lk31;

    .line 30
    .line 31
    new-instance p2, Lvy;

    .line 32
    .line 33
    invoke-direct {p2, v2, v2, v3, v4}, Lvy;-><init>(IIIZ)V

    .line 34
    .line 35
    .line 36
    new-instance v2, La8;

    .line 37
    .line 38
    invoke-direct {v2, p2, v3}, La8;-><init>(Lvy;Z)V

    .line 39
    .line 40
    .line 41
    iput-boolean v3, v2, La8;->p:Z

    .line 42
    .line 43
    check-cast p1, Li31;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget v1, Lb44;->a:I

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p0}, Lb44;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v2}, Lb44;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v4}, Li31;->a(Landroid/os/Parcel;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast p2, Lzv2;

    .line 68
    .line 69
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lp80;

    .line 72
    .line 73
    check-cast p1, Ls41;

    .line 74
    .line 75
    new-instance v0, Lza1;

    .line 76
    .line 77
    invoke-direct {v0, v4, p2}, Lza1;-><init>(ILzv2;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lan;->l()Landroid/os/IInterface;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lk31;

    .line 85
    .line 86
    new-instance p2, Lvy;

    .line 87
    .line 88
    invoke-direct {p2, v2, v2, v3, v4}, Lvy;-><init>(IIIZ)V

    .line 89
    .line 90
    .line 91
    new-instance v2, La8;

    .line 92
    .line 93
    invoke-direct {v2, p2, v3}, La8;-><init>(Lvy;Z)V

    .line 94
    .line 95
    .line 96
    iput-boolean v3, v2, La8;->p:Z

    .line 97
    .line 98
    check-cast p1, Li31;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget v1, Lb44;->a:I

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p0}, Lb44;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v2}, Lb44;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x6

    .line 119
    invoke-virtual {p1, p2, p0}, Li31;->a(Landroid/os/Parcel;I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_2
    check-cast p1, Ldu3;

    .line 124
    .line 125
    check-cast p2, Lzv2;

    .line 126
    .line 127
    new-instance v0, Lau3;

    .line 128
    .line 129
    invoke-direct {v0, v4, p2}, Lau3;-><init>(ILzv2;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lan;->l()Landroid/os/IInterface;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lwu3;

    .line 137
    .line 138
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lfp;

    .line 141
    .line 142
    invoke-virtual {p1}, Lns3;->a()Landroid/os/Parcel;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget v1, Lhu3;->a:I

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p0}, Lhu3;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2, v4}, Lns3;->b(Landroid/os/Parcel;I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_3
    check-cast p2, Lzv2;

    .line 159
    .line 160
    check-cast p1, Lrs3;

    .line 161
    .line 162
    invoke-virtual {p1}, Lan;->l()Landroid/os/IInterface;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lrt3;

    .line 167
    .line 168
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lqs3;

    .line 171
    .line 172
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p1, Lns3;->l:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget v1, Lbt3;->a:I

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0, v3}, Lqs3;->writeToParcel(Landroid/os/Parcel;I)V

    .line 187
    .line 188
    .line 189
    :try_start_0
    iget-object p0, p1, Lns3;->k:Landroid/os/IBinder;

    .line 190
    .line 191
    const/4 p1, 0x0

    .line 192
    invoke-interface {p0, v4, v0, p1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1}, Lzv2;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lmi4;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lmi4;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()Ljava/util/LinkedHashMap;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgk3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lorg/json/JSONArray;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "googleVendorsJson"

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v1, :cond_3

    .line 21
    .line 22
    add-int/lit8 v5, v4, 0x1

    .line 23
    .line 24
    iget-object v6, p0, Lgk3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lorg/json/JSONArray;

    .line 27
    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    const-string v6, "0"

    .line 37
    .line 38
    :cond_0
    iget-object v7, p0, Lgk3;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lorg/json/JSONArray;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v7, Lxo3;

    .line 49
    .line 50
    const-string v8, "provider_id"

    .line 51
    .line 52
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "provider_name"

    .line 64
    .line 65
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v10, "policy_url"

    .line 73
    .line 74
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v11, "domains"

    .line 82
    .line 83
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {v7, v8, v9, v10, v4}, Lxo3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move v4, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v2

    .line 102
    :cond_2
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_3
    return-object v0

    .line 107
    :cond_4
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Ljava/lang/String;Z)Lbh4;
    .locals 1

    .line 1
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llj1;

    .line 4
    .line 5
    new-instance v0, Lbh4;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, p2}, Lbh4;-><init>(Ljava/lang/String;Llj1;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgk3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltj4;

    .line 9
    .line 10
    iget-object v0, p0, Ltj4;->c:Lru2;

    .line 11
    .line 12
    invoke-interface {v0}, Lru2;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljq1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ltj4;->b:Lru2;

    .line 22
    .line 23
    invoke-interface {v1}, Lru2;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lxf4;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lxf4;->a:Lae4;

    .line 33
    .line 34
    invoke-static {}, Lls2;->b()Lls2;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lb73;

    .line 39
    .line 40
    const/16 v4, 0xb

    .line 41
    .line 42
    invoke-direct {v3, v1, v4}, Lb73;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v2, Lls2;->c:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    new-array v4, v3, [Lfo0;

    .line 49
    .line 50
    sget-object v5, Lly;->k:Lfo0;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    aput-object v5, v4, v6

    .line 54
    .line 55
    iput-object v4, v2, Lls2;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v6, v2, Lls2;->a:Z

    .line 58
    .line 59
    invoke-virtual {v2}, Lls2;->a()Lls2;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v6, v2}, Ley0;->b(ILls2;)Lcl4;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lxf4;->b(Lcl4;)Li;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lxz3;->e:Lxz3;

    .line 72
    .line 73
    new-instance v4, Lj;

    .line 74
    .line 75
    const-class v5, Luf4;

    .line 76
    .line 77
    invoke-direct {v4, v1, v5, v2}, Lk;-><init>(Lhj1;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4}, Ldo1;->O(Ljava/util/concurrent/Executor;Llu0;)Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v4, v2}, Lhj1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lfi4;

    .line 88
    .line 89
    invoke-direct {v1, p0, v3}, Lfi4;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    sget p0, Lk1;->x:I

    .line 93
    .line 94
    new-instance p0, Lj1;

    .line 95
    .line 96
    invoke-direct {p0, v4, v1}, Lk1;-><init>(Lhj1;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p0}, Ldo1;->O(Ljava/util/concurrent/Executor;Llu0;)Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v4, p0, v1}, Lhj1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Le9;

    .line 107
    .line 108
    const/16 v2, 0x16

    .line 109
    .line 110
    invoke-direct {v1, p0, v2}, Le9;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, v1, v0}, Lhj1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_0
    sget-object v0, Lte4;->j:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lru2;

    .line 122
    .line 123
    invoke-interface {p0}, Lru2;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lvy1;

    .line 128
    .line 129
    invoke-virtual {p0}, Lvy1;->c()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lij4;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_1
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lke;

    .line 139
    .line 140
    new-instance v0, Lgj4;

    .line 141
    .line 142
    iget-object p0, p0, Lke;->p:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lru2;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lgj4;-><init>(Lru2;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Ln42;

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ln42;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lib4;

    .line 4
    .line 5
    iget-object p0, p0, Lkv3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyb4;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    if-eq p1, v1, :cond_4

    .line 16
    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 23
    .line 24
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ll94;->y:Li94;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 33
    .line 34
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ll94;->w:Li94;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez p5, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 43
    .line 44
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ll94;->x:Li94;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 51
    .line 52
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ll94;->v:Li94;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 59
    .line 60
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ll94;->A:Li94;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-eqz p4, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 69
    .line 70
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ll94;->t:Li94;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    if-nez p5, :cond_6

    .line 77
    .line 78
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 79
    .line 80
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Ll94;->u:Li94;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 87
    .line 88
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Ll94;->s:Li94;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 95
    .line 96
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Ll94;->z:Li94;

    .line 100
    .line 101
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 p4, 0x0

    .line 106
    if-eq p1, v1, :cond_a

    .line 107
    .line 108
    const/4 p5, 0x2

    .line 109
    if-eq p1, p5, :cond_9

    .line 110
    .line 111
    if-eq p1, v0, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Li94;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_8
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p0, p2, p1, p4, p3}, Li94;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_9
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p0, p1, p2, p3}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1, p2}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lbl3;

    .line 7
    .line 8
    iget-object v0, p0, Lbl3;->J:Lwn3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object p0, p0, Lbl3;->H:Lzm3;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lzm3;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    iput-object p0, v0, Lwn3;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lwn3;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    const-string p0, "viewModel"

    .line 43
    .line 44
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_3
    const-string p0, "switchAdapter"

    .line 49
    .line 50
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
