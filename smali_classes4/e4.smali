.class public final Le4;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Le4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le4;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le4;->b:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;IZ)V
    .locals 0

    .line 13
    iput p4, p0, Le4;->a:I

    iput-object p1, p0, Le4;->b:Ljava/lang/Object;

    iput-object p2, p0, Le4;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 12
    iput p3, p0, Le4;->a:I

    iput-object p1, p0, Le4;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Le4;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-static {p1}, Lfa3;->g(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    new-instance v0, Lzf3;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, v1, v1}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "android_id"

    .line 36
    .line 37
    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const-string v4, "deviceIdentifier"

    .line 44
    .line 45
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string v3, "https://www.uptodown.app:443"

    .line 49
    .line 50
    const-string v4, "/eapi/user/getUpdatedData"

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v5, "GET"

    .line 57
    .line 58
    invoke-virtual {v0, v3, v2, v5, v1}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lge2;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget v1, v1, Lge2;->b:I

    .line 68
    .line 69
    const/16 v3, 0x12c

    .line 70
    .line 71
    const/16 v5, 0xc8

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    if-lt v1, v5, :cond_3

    .line 75
    .line 76
    if-lt v1, v3, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    move-object v6, v7

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    invoke-virtual {v0, v4}, Lzf3;->z(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    if-lt v1, v5, :cond_5

    .line 99
    .line 100
    if-lt v1, v3, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    if-eqz v6, :cond_5

    .line 104
    .line 105
    const-string v0, "success"

    .line 106
    .line 107
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v2, 0x1

    .line 112
    if-ne v0, v2, :cond_5

    .line 113
    .line 114
    const-string v0, "data"

    .line 115
    .line 116
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-static {p1}, Lfa3;->g(Landroid/content/Context;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-static {p1, v0}, Lfa3;->k(Landroid/content/Context;Lorg/json/JSONObject;)Lha3;

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Le4;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lrc3;

    .line 140
    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    invoke-interface {p0}, Lrc3;->q()V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_1
    const/16 p0, 0x191

    .line 147
    .line 148
    if-ne v1, p0, :cond_6

    .line 149
    .line 150
    invoke-static {p1}, Lfa3;->b(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    sget-object p0, Lx53;->a:Lx53;

    .line 154
    .line 155
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls81;

    .line 4
    .line 5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ls81;->a()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Le4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lka1;

    .line 15
    .line 16
    iget-wide v1, p0, Lka1;->C:J

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    cmp-long p0, p0, v1

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    instance-of p0, v0, Lo81;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 36
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Le4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx50;

    .line 4
    .line 5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lx50;->getCoroutineContext()Lz30;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Le4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Law0;

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lzx2;

    .line 17
    .line 18
    invoke-direct {v1}, Lzx2;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ldb1;->w(Lz30;)Lac1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0, v1}, Ldb1;->C(Lac1;ZLec1;)Llg0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v1, Lzx2;->s:Llg0;

    .line 31
    .line 32
    :cond_0
    sget-object v0, Lie;->a:Lsun/misc/Unsafe;

    .line 33
    .line 34
    sget-wide v2, Lzx2;->t:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    if-eq v4, p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    if-ne v4, p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v4}, Lzx2;->n(I)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_2
    const/4 v5, 0x0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 56
    .line 57
    .line 58
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    :cond_3
    :goto_0
    :try_start_1
    invoke-interface {p0}, Law0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :try_start_2
    invoke-virtual {v1}, Lzx2;->m()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    invoke-virtual {v1}, Lzx2;->m()V

    .line 72
    .line 73
    .line 74
    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 78
    .line 79
    const-string v0, "Blocking call was interrupted due to parent cancellation"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Le4;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 7
    .line 8
    iget-object p0, p0, Le4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbw0;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lbw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lx53;->a:Lx53;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 9

    .line 1
    iget v0, p0, Le4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Le4;

    .line 9
    .line 10
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/uptodown/activities/ListsActivity;

    .line 13
    .line 14
    check-cast v1, Lyj1;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Le4;

    .line 23
    .line 24
    check-cast v1, Lbw0;

    .line 25
    .line 26
    const/16 v0, 0x1c

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0}, Le4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Le4;->p:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p0, Le4;

    .line 35
    .line 36
    check-cast v1, Law0;

    .line 37
    .line 38
    const/16 v0, 0x1b

    .line 39
    .line 40
    invoke-direct {p0, v1, p2, v0}, Le4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Le4;->p:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p1, Le4;

    .line 47
    .line 48
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lka1;

    .line 51
    .line 52
    check-cast v1, Landroid/net/Uri;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p1, p0, v1, p2, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3
    new-instance p0, Le4;

    .line 61
    .line 62
    check-cast v1, Lka1;

    .line 63
    .line 64
    const/16 v0, 0x19

    .line 65
    .line 66
    invoke-direct {p0, v1, p2, v0}, Le4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Le4;->p:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_4
    new-instance p1, Le4;

    .line 73
    .line 74
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/io/FileInputStream;

    .line 77
    .line 78
    check-cast v1, Ljava/io/FileOutputStream;

    .line 79
    .line 80
    const/16 v0, 0x18

    .line 81
    .line 82
    invoke-direct {p1, p0, v1, p2, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_5
    new-instance p1, Le4;

    .line 87
    .line 88
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/lang/String;

    .line 91
    .line 92
    check-cast v1, Lp01;

    .line 93
    .line 94
    const/16 v0, 0x17

    .line 95
    .line 96
    invoke-direct {p1, p0, v1, p2, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_6
    new-instance p1, Le4;

    .line 101
    .line 102
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Landroid/content/Context;

    .line 105
    .line 106
    check-cast v1, Lrc3;

    .line 107
    .line 108
    const/16 v0, 0x16

    .line 109
    .line 110
    invoke-direct {p1, p0, v1, p2, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_7
    new-instance p1, Le4;

    .line 115
    .line 116
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 119
    .line 120
    check-cast v1, Lre2;

    .line 121
    .line 122
    const/16 v0, 0x15

    .line 123
    .line 124
    invoke-direct {p1, p0, v1, p2, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_8
    new-instance p1, Le4;

    .line 129
    .line 130
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 133
    .line 134
    check-cast v1, Landroidx/documentfile/provider/DocumentFile;

    .line 135
    .line 136
    const/16 v0, 0x14

    .line 137
    .line 138
    invoke-direct {p1, p0, v1, p2, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_9
    new-instance p1, Le4;

    .line 143
    .line 144
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 147
    .line 148
    check-cast v1, Landroid/widget/EditText;

    .line 149
    .line 150
    const/16 v0, 0x13

    .line 151
    .line 152
    invoke-direct {p1, p0, v1, p2, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_a
    new-instance p1, Le4;

    .line 157
    .line 158
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 161
    .line 162
    check-cast v1, Lhb2;

    .line 163
    .line 164
    const/16 v0, 0x12

    .line 165
    .line 166
    invoke-direct {p1, p0, v1, p2, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_b
    new-instance v2, Le4;

    .line 171
    .line 172
    move-object v3, v1

    .line 173
    check-cast v3, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 174
    .line 175
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v4, p0

    .line 178
    check-cast v4, Ljava/lang/String;

    .line 179
    .line 180
    const/16 v6, 0x11

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    move-object v5, p2

    .line 184
    invoke-direct/range {v2 .. v7}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;IZ)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :pswitch_c
    move-object v6, p2

    .line 189
    new-instance p1, Le4;

    .line 190
    .line 191
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lcp0;

    .line 194
    .line 195
    check-cast v1, Landroid/content/Context;

    .line 196
    .line 197
    const/16 p2, 0x10

    .line 198
    .line 199
    invoke-direct {p1, p0, v1, v6, p2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_d
    move-object v6, p2

    .line 204
    new-instance p1, Le4;

    .line 205
    .line 206
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lmc;

    .line 209
    .line 210
    check-cast v1, Li50;

    .line 211
    .line 212
    const/16 p2, 0xf

    .line 213
    .line 214
    invoke-direct {p1, p0, v1, v6, p2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_e
    move-object v6, p2

    .line 219
    new-instance p1, Le4;

    .line 220
    .line 221
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Li50;

    .line 224
    .line 225
    check-cast v1, Lq32;

    .line 226
    .line 227
    const/16 p2, 0xe

    .line 228
    .line 229
    invoke-direct {p1, p0, v1, v6, p2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_f
    move-object v6, p2

    .line 234
    new-instance v3, Le4;

    .line 235
    .line 236
    move-object v4, v1

    .line 237
    check-cast v4, La50;

    .line 238
    .line 239
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v5, p0

    .line 242
    check-cast v5, Ljava/lang/String;

    .line 243
    .line 244
    const/16 v7, 0xd

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-direct/range {v3 .. v8}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;IZ)V

    .line 248
    .line 249
    .line 250
    return-object v3

    .line 251
    :pswitch_10
    move-object v6, p2

    .line 252
    new-instance p1, Le4;

    .line 253
    .line 254
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lu40;

    .line 257
    .line 258
    check-cast v1, Lhb2;

    .line 259
    .line 260
    const/16 p2, 0xc

    .line 261
    .line 262
    invoke-direct {p1, p0, v1, v6, p2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_11
    move-object v6, p2

    .line 267
    new-instance v3, Le4;

    .line 268
    .line 269
    move-object v4, v1

    .line 270
    check-cast v4, Lc30;

    .line 271
    .line 272
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v5, p0

    .line 275
    check-cast v5, Ljava/lang/String;

    .line 276
    .line 277
    const/16 v7, 0xb

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-direct/range {v3 .. v8}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;IZ)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :pswitch_12
    move-object v6, p2

    .line 285
    new-instance p1, Le4;

    .line 286
    .line 287
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Ljava/lang/String;

    .line 290
    .line 291
    check-cast v1, Lqm;

    .line 292
    .line 293
    const/16 p2, 0xa

    .line 294
    .line 295
    invoke-direct {p1, p0, v1, v6, p2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 296
    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_13
    move-object v6, p2

    .line 300
    new-instance p1, Le4;

    .line 301
    .line 302
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lnm;

    .line 305
    .line 306
    check-cast v1, Leh0;

    .line 307
    .line 308
    const/16 p2, 0x9

    .line 309
    .line 310
    invoke-direct {p1, p0, v1, v6, p2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_14
    move-object v6, p2

    .line 315
    new-instance p1, Le4;

    .line 316
    .line 317
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lnm;

    .line 320
    .line 321
    check-cast v1, Law0;

    .line 322
    .line 323
    const/16 p2, 0x8

    .line 324
    .line 325
    invoke-direct {p1, p0, v1, v6, p2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_15
    move-object v6, p2

    .line 330
    new-instance v3, Le4;

    .line 331
    .line 332
    move-object v4, v1

    .line 333
    check-cast v4, Lcl;

    .line 334
    .line 335
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v5, p0

    .line 338
    check-cast v5, Ljava/lang/String;

    .line 339
    .line 340
    const/4 v7, 0x7

    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-direct/range {v3 .. v8}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;IZ)V

    .line 343
    .line 344
    .line 345
    return-object v3

    .line 346
    :pswitch_16
    move-object v6, p2

    .line 347
    new-instance p1, Le4;

    .line 348
    .line 349
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lcl;

    .line 352
    .line 353
    check-cast v1, Ljava/util/ArrayList;

    .line 354
    .line 355
    const/4 p2, 0x6

    .line 356
    invoke-direct {p1, p0, v1, v6, p2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 357
    .line 358
    .line 359
    return-object p1

    .line 360
    :pswitch_17
    move-object v6, p2

    .line 361
    new-instance p1, Le4;

    .line 362
    .line 363
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Ljava/lang/String;

    .line 366
    .line 367
    check-cast v1, Lcom/uptodown/workers/AppUpdatedWorker;

    .line 368
    .line 369
    const/4 p2, 0x5

    .line 370
    invoke-direct {p1, p0, v1, v6, p2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    :pswitch_18
    move-object v6, p2

    .line 375
    new-instance p1, Le4;

    .line 376
    .line 377
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lcom/uptodown/activities/AppFilesActivity;

    .line 380
    .line 381
    check-cast v1, Ljava/util/ArrayList;

    .line 382
    .line 383
    const/4 p2, 0x4

    .line 384
    invoke-direct {p1, p0, v1, v6, p2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_19
    move-object v6, p2

    .line 389
    new-instance p1, Le4;

    .line 390
    .line 391
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Lfb;

    .line 394
    .line 395
    check-cast v1, Ljb2;

    .line 396
    .line 397
    const/4 p2, 0x3

    .line 398
    invoke-direct {p1, p0, v1, v6, p2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 399
    .line 400
    .line 401
    return-object p1

    .line 402
    :pswitch_1a
    move-object v6, p2

    .line 403
    new-instance v3, Le4;

    .line 404
    .line 405
    move-object v4, v1

    .line 406
    check-cast v4, Lcom/uptodown/activities/AppDetailActivity;

    .line 407
    .line 408
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v5, p0

    .line 411
    check-cast v5, Ljava/lang/String;

    .line 412
    .line 413
    const/4 v7, 0x2

    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-direct/range {v3 .. v8}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;IZ)V

    .line 416
    .line 417
    .line 418
    return-object v3

    .line 419
    :pswitch_1b
    move-object v6, p2

    .line 420
    new-instance v3, Le4;

    .line 421
    .line 422
    move-object v4, v1

    .line 423
    check-cast v4, Lg4;

    .line 424
    .line 425
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v5, p0

    .line 428
    check-cast v5, Lmc;

    .line 429
    .line 430
    const/4 v7, 0x1

    .line 431
    const/4 v8, 0x0

    .line 432
    invoke-direct/range {v3 .. v8}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;IZ)V

    .line 433
    .line 434
    .line 435
    return-object v3

    .line 436
    :pswitch_1c
    move-object v6, p2

    .line 437
    new-instance p1, Le4;

    .line 438
    .line 439
    iget-object p0, p0, Le4;->p:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Ljava/lang/String;

    .line 442
    .line 443
    check-cast v1, Lg4;

    .line 444
    .line 445
    const/4 p2, 0x0

    .line 446
    invoke-direct {p1, p0, v1, v6, p2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 447
    .line 448
    .line 449
    return-object p1

    .line 450
    nop

    .line 451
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
    .locals 2

    .line 1
    iget v0, p0, Le4;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lx50;

    .line 9
    .line 10
    check-cast p2, Lq20;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 24
    .line 25
    check-cast p2, Lq20;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Le4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lx50;

    .line 38
    .line 39
    check-cast p2, Lq20;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Le4;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lx50;

    .line 53
    .line 54
    check-cast p2, Lq20;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Le4;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Ls81;

    .line 68
    .line 69
    check-cast p2, Lq20;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Le4;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lx50;

    .line 83
    .line 84
    check-cast p2, Lq20;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Le4;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_5
    check-cast p1, Lx50;

    .line 97
    .line 98
    check-cast p2, Lq20;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Le4;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_6
    check-cast p1, Lx50;

    .line 111
    .line 112
    check-cast p2, Lq20;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Le4;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_7
    check-cast p1, Lx50;

    .line 125
    .line 126
    check-cast p2, Lq20;

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Le4;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_8
    check-cast p1, Lx50;

    .line 139
    .line 140
    check-cast p2, Lq20;

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Le4;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_9
    check-cast p1, Lx50;

    .line 154
    .line 155
    check-cast p2, Lq20;

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Le4;

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_a
    check-cast p1, Lx50;

    .line 168
    .line 169
    check-cast p2, Lq20;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Le4;

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_b
    check-cast p1, Lx50;

    .line 182
    .line 183
    check-cast p2, Lq20;

    .line 184
    .line 185
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Le4;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_c
    check-cast p1, Lx50;

    .line 196
    .line 197
    check-cast p2, Lq20;

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Le4;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_d
    check-cast p1, Lx50;

    .line 210
    .line 211
    check-cast p2, Lq20;

    .line 212
    .line 213
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Le4;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_e
    check-cast p1, Lx50;

    .line 225
    .line 226
    check-cast p2, Lq20;

    .line 227
    .line 228
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Le4;

    .line 233
    .line 234
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_f
    check-cast p1, Lx50;

    .line 240
    .line 241
    check-cast p2, Lq20;

    .line 242
    .line 243
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Le4;

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_10
    check-cast p1, Lx50;

    .line 255
    .line 256
    check-cast p2, Lq20;

    .line 257
    .line 258
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Le4;

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :pswitch_11
    check-cast p1, Lx50;

    .line 269
    .line 270
    check-cast p2, Lq20;

    .line 271
    .line 272
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Le4;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :pswitch_12
    check-cast p1, Lx50;

    .line 283
    .line 284
    check-cast p2, Lq20;

    .line 285
    .line 286
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Le4;

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_13
    check-cast p1, Lx50;

    .line 297
    .line 298
    check-cast p2, Lq20;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Le4;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    return-object v1

    .line 310
    :pswitch_14
    check-cast p1, Lx50;

    .line 311
    .line 312
    check-cast p2, Lq20;

    .line 313
    .line 314
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Le4;

    .line 319
    .line 320
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :pswitch_15
    check-cast p1, Lx50;

    .line 325
    .line 326
    check-cast p2, Lq20;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Le4;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_16
    check-cast p1, Lx50;

    .line 339
    .line 340
    check-cast p2, Lq20;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Le4;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_17
    check-cast p1, Lx50;

    .line 353
    .line 354
    check-cast p2, Lq20;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Le4;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_18
    check-cast p1, Lx50;

    .line 367
    .line 368
    check-cast p2, Lq20;

    .line 369
    .line 370
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Le4;

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    return-object v1

    .line 380
    :pswitch_19
    check-cast p1, Lx50;

    .line 381
    .line 382
    check-cast p2, Lq20;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Le4;

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :pswitch_1a
    check-cast p1, Lx50;

    .line 395
    .line 396
    check-cast p2, Lq20;

    .line 397
    .line 398
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Le4;

    .line 403
    .line 404
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :pswitch_1b
    check-cast p1, Lx50;

    .line 409
    .line 410
    check-cast p2, Lq20;

    .line 411
    .line 412
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Le4;

    .line 417
    .line 418
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_1c
    check-cast p1, Lx50;

    .line 424
    .line 425
    check-cast p2, Lq20;

    .line 426
    .line 427
    invoke-virtual {p0, p1, p2}, Le4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Le4;

    .line 432
    .line 433
    invoke-virtual {p0, v1}, Le4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    return-object v1

    .line 437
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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le4;->a:I

    .line 4
    .line 5
    const-string v2, "preregister"

    .line 6
    .line 7
    const-string v4, "type"

    .line 8
    .line 9
    const-string v5, "rlLoading"

    .line 10
    .line 11
    const-string v7, "appID"

    .line 12
    .line 13
    const-string v8, "page[limit]"

    .line 14
    .line 15
    const-string v11, "success"

    .line 16
    .line 17
    const-string v12, "https://www.uptodown.app:443"

    .line 18
    .line 19
    const/16 v13, 0x8

    .line 20
    .line 21
    const-string v14, "data"

    .line 22
    .line 23
    const/16 v15, 0xc8

    .line 24
    .line 25
    const/16 v9, 0x12c

    .line 26
    .line 27
    const-string v10, "GET"

    .line 28
    .line 29
    sget-object v19, Lx53;->a:Lx53;

    .line 30
    .line 31
    iget-object v3, v0, Le4;->b:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lzf3;

    .line 42
    .line 43
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/uptodown/activities/ListsActivity;

    .line 46
    .line 47
    invoke-direct {v2, v0, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 48
    .line 49
    .line 50
    check-cast v3, Lyj1;

    .line 51
    .line 52
    iget v0, v3, Lyj1;->c:I

    .line 53
    .line 54
    new-instance v3, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "/eapi/v2/pre-register-apps-by-user"

    .line 74
    .line 75
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2, v4, v3, v10, v6}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v4, v3, Lge2;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget v3, v3, Lge2;->b:I

    .line 89
    .line 90
    if-lt v3, v15, :cond_2

    .line 91
    .line 92
    if-lt v3, v9, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    invoke-virtual {v2, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    const/4 v5, 0x0

    .line 114
    :goto_1
    if-lt v3, v15, :cond_9

    .line 115
    .line 116
    if-lt v3, v9, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    if-eqz v5, :cond_9

    .line 120
    .line 121
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    const-string v2, "apps"

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_2
    if-ge v6, v3, :cond_8

    .line 140
    .line 141
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v5, Lq32;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-nez v8, :cond_4

    .line 158
    .line 159
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    iput-wide v8, v5, Lq32;->a:J

    .line 164
    .line 165
    :cond_4
    const-string v8, "name"

    .line 166
    .line 167
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_5

    .line 172
    .line 173
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iput-object v8, v5, Lq32;->b:Ljava/lang/String;

    .line 178
    .line 179
    :cond_5
    const-string v8, "iconURL"

    .line 180
    .line 181
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_6

    .line 186
    .line 187
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iput-object v8, v5, Lq32;->c:Ljava/lang/String;

    .line 192
    .line 193
    :cond_6
    const-string v8, "authorName"

    .line 194
    .line 195
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_7

    .line 200
    .line 201
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iput-object v4, v5, Lq32;->d:Ljava/lang/String;

    .line 206
    .line 207
    :cond_7
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    const-string v2, "countApps"

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    :cond_9
    :goto_3
    new-instance v0, Lvj1;

    .line 220
    .line 221
    invoke-direct {v0, v1, v6}, Lvj1;-><init>(Ljava/util/ArrayList;I)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Le4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Le4;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lka1;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v3, Landroid/net/Uri;

    .line 247
    .line 248
    invoke-static {v0, v3}, Leb0;->D(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Le4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_4
    check-cast v3, Ljava/io/FileOutputStream;

    .line 263
    .line 264
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v1, v0

    .line 267
    check-cast v1, Ljava/io/FileInputStream;

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/16 v0, 0x2000

    .line 273
    .line 274
    :try_start_1
    new-array v0, v0, [B

    .line 275
    .line 276
    :goto_4
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-lez v2, :cond_a

    .line 281
    .line 282
    invoke-virtual {v3, v0, v6, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    goto :goto_5

    .line 288
    :cond_a
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 289
    .line 290
    .line 291
    :catch_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 292
    .line 293
    .line 294
    :catch_2
    return-object v19

    .line 295
    :goto_5
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 296
    .line 297
    .line 298
    :catch_3
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 299
    .line 300
    .line 301
    :catch_4
    throw v0

    .line 302
    :pswitch_5
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v0, :cond_c

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_b

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    check-cast v3, Lp01;

    .line 319
    .line 320
    iget-object v1, v3, Lp01;->p:Li01;

    .line 321
    .line 322
    if-eqz v1, :cond_c

    .line 323
    .line 324
    invoke-virtual {v3}, Lp01;->a()Lq01;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget-object v2, v2, Lq01;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 329
    .line 330
    invoke-virtual {v1, v0, v2}, Li01;->b(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    :goto_6
    return-object v19

    .line 334
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Le4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_7
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 345
    .line 346
    sget v1, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v1, v1, Lvv0;->p:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    check-cast v3, Lre2;

    .line 358
    .line 359
    check-cast v3, Lqe2;

    .line 360
    .line 361
    iget-object v1, v3, Lqe2;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lxv0;

    .line 364
    .line 365
    iget-object v1, v1, Lxv0;->a:Ljava/util/ArrayList;

    .line 366
    .line 367
    iget-object v2, v0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Lwv0;

    .line 368
    .line 369
    if-nez v2, :cond_d

    .line 370
    .line 371
    new-instance v2, Lwv0;

    .line 372
    .line 373
    iget-object v3, v0, Lcom/uptodown/activities/FreeUpSpaceActivity;->b0:Lx34;

    .line 374
    .line 375
    invoke-direct {v2, v1, v0, v3}, Lwv0;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Ly8;)V

    .line 376
    .line 377
    .line 378
    iput-object v2, v0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Lwv0;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v1, v1, Lvv0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/uptodown/activities/FreeUpSpaceActivity;->Z:Lwv0;

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_d
    iput-object v1, v2, Lwv0;->c:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 395
    .line 396
    .line 397
    :goto_7
    return-object v19

    .line 398
    :pswitch_8
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 404
    .line 405
    check-cast v3, Landroidx/documentfile/provider/DocumentFile;

    .line 406
    .line 407
    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const-string v2, "/proc/self/fd/"

    .line 415
    .line 416
    invoke-static {v0, v1}, Leb0;->D(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-nez v3, :cond_e

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_e
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-string v3, "r"

    .line 428
    .line 429
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 430
    .line 431
    .line 432
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 433
    if-eqz v1, :cond_f

    .line 434
    .line 435
    :try_start_7
    new-instance v0, Ljava/io/File;

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    new-instance v4, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0}, Leb0;->o(Ljava/io/File;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 460
    :try_start_8
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 461
    .line 462
    .line 463
    move-object v3, v0

    .line 464
    goto :goto_a

    .line 465
    :catch_5
    move-exception v0

    .line 466
    goto :goto_9

    .line 467
    :catchall_1
    move-exception v0

    .line 468
    move-object v2, v0

    .line 469
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 470
    :catchall_2
    move-exception v0

    .line 471
    :try_start_a
    invoke-static {v1, v2}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 475
    :cond_f
    :goto_8
    const/4 v3, 0x0

    .line 476
    goto :goto_a

    .line 477
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :goto_a
    return-object v3

    .line 482
    :pswitch_9
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v5, v0

    .line 488
    check-cast v5, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 489
    .line 490
    check-cast v3, Landroid/widget/EditText;

    .line 491
    .line 492
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    sget v0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 501
    .line 502
    new-instance v6, Lfb2;

    .line 503
    .line 504
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 505
    .line 506
    .line 507
    sget-object v0, Lhg0;->a:Lid0;

    .line 508
    .line 509
    sget-object v0, Lgd0;->a:Lgd0;

    .line 510
    .line 511
    invoke-static {v0}, Ldr;->a(Lz30;)Lh20;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v4, Lad;

    .line 516
    .line 517
    const/4 v9, 0x5

    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-direct/range {v4 .. v9}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 520
    .line 521
    .line 522
    const/4 v1, 0x3

    .line 523
    invoke-static {v0, v8, v8, v4, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 524
    .line 525
    .line 526
    return-object v19

    .line 527
    :pswitch_a
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 533
    .line 534
    iget-object v1, v0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Lop0;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v6}, Lop0;->c(Z)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lcom/uptodown/core/activities/FileExplorerActivity;->J:Landroid/widget/RelativeLayout;

    .line 543
    .line 544
    if-eqz v1, :cond_10

    .line 545
    .line 546
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 547
    .line 548
    .line 549
    check-cast v3, Lhb2;

    .line 550
    .line 551
    iget v1, v3, Lhb2;->a:I

    .line 552
    .line 553
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const/4 v2, 0x1

    .line 558
    new-array v2, v2, [Ljava/lang/Object;

    .line 559
    .line 560
    aput-object v1, v2, v6

    .line 561
    .line 562
    const v1, 0x7f140115

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1}, Lc30;->C(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->R()V

    .line 576
    .line 577
    .line 578
    const/4 v1, 0x0

    .line 579
    invoke-virtual {v0, v1}, Lcom/uptodown/core/activities/FileExplorerActivity;->U(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-object v19

    .line 583
    :cond_10
    const/4 v1, 0x0

    .line 584
    invoke-static {v5}, Leb1;->c0(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v1

    .line 588
    :pswitch_b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    check-cast v3, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 592
    .line 593
    iget-object v1, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->J:Landroid/widget/RelativeLayout;

    .line 594
    .line 595
    if-eqz v1, :cond_1a

    .line 596
    .line 597
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Ljava/lang/String;

    .line 603
    .line 604
    if-eqz v0, :cond_14

    .line 605
    .line 606
    iget-object v1, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->Z:Ljava/util/ArrayList;

    .line 607
    .line 608
    if-eqz v1, :cond_12

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_14

    .line 622
    .line 623
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    check-cast v2, Landroidx/documentfile/provider/DocumentFile;

    .line 631
    .line 632
    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    if-eqz v4, :cond_11

    .line 637
    .line 638
    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/4 v4, 0x1

    .line 643
    invoke-static {v2, v0, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_11

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_12
    iget-object v1, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->d0:Ljava/util/ArrayList;

    .line 654
    .line 655
    if-eqz v1, :cond_14

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_14

    .line 669
    .line 670
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    check-cast v2, Ljava/io/File;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const/4 v4, 0x1

    .line 684
    invoke-static {v2, v0, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_13

    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_14
    :goto_d
    iget-object v0, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 695
    .line 696
    if-eqz v0, :cond_19

    .line 697
    .line 698
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Lop0;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Lop0;->getItemCount()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-nez v0, :cond_16

    .line 711
    .line 712
    iget-object v0, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 713
    .line 714
    if-eqz v0, :cond_15

    .line 715
    .line 716
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->canRead()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    invoke-virtual {v3, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->b0(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_15
    iget-object v0, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 725
    .line 726
    if-eqz v0, :cond_17

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    invoke-virtual {v3, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->b0(Z)V

    .line 733
    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_16
    iget-object v0, v3, Lcom/uptodown/core/activities/FileExplorerActivity;->N:Landroid/widget/TextView;

    .line 737
    .line 738
    if-eqz v0, :cond_18

    .line 739
    .line 740
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 741
    .line 742
    .line 743
    :cond_17
    :goto_e
    return-object v19

    .line 744
    :cond_18
    const-string v0, "tvEmptyDirectory"

    .line 745
    .line 746
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const/4 v1, 0x0

    .line 750
    throw v1

    .line 751
    :cond_19
    const/4 v1, 0x0

    .line 752
    const-string v0, "rvFiles"

    .line 753
    .line 754
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v1

    .line 758
    :cond_1a
    const/4 v1, 0x0

    .line 759
    invoke-static {v5}, Leb1;->c0(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v1

    .line 763
    :pswitch_c
    const/4 v1, 0x0

    .line 764
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 768
    .line 769
    move-object v2, v0

    .line 770
    check-cast v2, Lcp0;

    .line 771
    .line 772
    const/4 v4, 0x1

    .line 773
    iput-boolean v4, v2, Lcp0;->k:Z

    .line 774
    .line 775
    iget-object v4, v2, Lcp0;->a:Lat2;

    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    sget-object v0, Loe2;->a:Loe2;

    .line 781
    .line 782
    invoke-virtual {v4, v1, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    new-instance v1, Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 788
    .line 789
    .line 790
    new-instance v0, Lzf3;

    .line 791
    .line 792
    check-cast v3, Landroid/content/Context;

    .line 793
    .line 794
    invoke-direct {v0, v3, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 795
    .line 796
    .line 797
    iget v3, v2, Lcp0;->i:I

    .line 798
    .line 799
    new-instance v5, Ljava/util/HashMap;

    .line 800
    .line 801
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 802
    .line 803
    .line 804
    const/16 v7, 0x14

    .line 805
    .line 806
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    const-string v7, "page[offset]"

    .line 814
    .line 815
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v5, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    const-string v3, "/eapi/my-feed"

    .line 823
    .line 824
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    invoke-virtual {v0, v7, v5, v10, v6}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iget-object v7, v5, Lge2;->a:Ljava/lang/String;

    .line 836
    .line 837
    iget v5, v5, Lge2;->b:I

    .line 838
    .line 839
    if-lt v5, v15, :cond_1d

    .line 840
    .line 841
    if-lt v5, v9, :cond_1b

    .line 842
    .line 843
    goto :goto_f

    .line 844
    :cond_1b
    if-eqz v7, :cond_1d

    .line 845
    .line 846
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 847
    .line 848
    .line 849
    move-result v8

    .line 850
    if-nez v8, :cond_1c

    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_1c
    :try_start_b
    new-instance v8, Lorg/json/JSONObject;

    .line 854
    .line 855
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6

    .line 856
    .line 857
    .line 858
    goto :goto_10

    .line 859
    :catch_6
    invoke-virtual {v0, v3}, Lzf3;->z(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :cond_1d
    :goto_f
    const/4 v8, 0x0

    .line 863
    :goto_10
    if-lt v5, v15, :cond_20

    .line 864
    .line 865
    if-lt v5, v9, :cond_1e

    .line 866
    .line 867
    goto :goto_12

    .line 868
    :cond_1e
    if-eqz v8, :cond_20

    .line 869
    .line 870
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    if-eqz v0, :cond_21

    .line 875
    .line 876
    new-instance v3, Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 879
    .line 880
    .line 881
    :try_start_c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    :goto_11
    if-ge v6, v5, :cond_1f

    .line 886
    .line 887
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-static {v7}, Lv43;->e(Lorg/json/JSONObject;)Lto0;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 899
    .line 900
    .line 901
    add-int/lit8 v6, v6, 0x1

    .line 902
    .line 903
    goto :goto_11

    .line 904
    :catch_7
    move-exception v0

    .line 905
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 906
    .line 907
    .line 908
    :cond_1f
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 909
    .line 910
    .line 911
    iget v0, v2, Lcp0;->i:I

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    add-int/2addr v3, v0

    .line 918
    iput v3, v2, Lcp0;->i:I

    .line 919
    .line 920
    goto :goto_13

    .line 921
    :cond_20
    :goto_12
    iput-boolean v6, v2, Lcp0;->j:Z

    .line 922
    .line 923
    :cond_21
    :goto_13
    new-instance v0, Lqe2;

    .line 924
    .line 925
    invoke-direct {v0, v1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    const/4 v1, 0x0

    .line 932
    invoke-virtual {v4, v1, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    return-object v19

    .line 936
    :pswitch_d
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Lmc;

    .line 942
    .line 943
    iget-wide v7, v0, Lmc;->a:J

    .line 944
    .line 945
    iget-object v1, v0, Lmc;->b:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0}, Lmc;->f()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    new-instance v1, Lzf3;

    .line 954
    .line 955
    check-cast v3, Li50;

    .line 956
    .line 957
    iget-object v3, v3, Li50;->a:Landroid/content/Context;

    .line 958
    .line 959
    invoke-direct {v1, v3, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 960
    .line 961
    .line 962
    iget-wide v5, v0, Lmc;->a:J

    .line 963
    .line 964
    invoke-virtual {v1, v5, v6}, Lzf3;->b(J)Lie2;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v0}, Lge2;->b()Z

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    if-nez v1, :cond_24

    .line 973
    .line 974
    iget-object v0, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 975
    .line 976
    if-eqz v0, :cond_24

    .line 977
    .line 978
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    const/4 v1, 0x1

    .line 983
    if-ne v0, v1, :cond_23

    .line 984
    .line 985
    const-string v0, "added"

    .line 986
    .line 987
    invoke-static {v4, v0}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    new-instance v1, Ldo0;

    .line 992
    .line 993
    const/16 v4, 0x18

    .line 994
    .line 995
    invoke-direct {v1, v3, v4}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1, v2, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v0, Lza0;->H:Lx7;

    .line 1002
    .line 1003
    invoke-virtual {v0, v3}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v0}, Lza0;->a()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0, v7, v8}, Lza0;->U(J)Lq32;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    if-nez v1, :cond_22

    .line 1015
    .line 1016
    new-instance v1, Landroid/content/ContentValues;

    .line 1017
    .line 1018
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    const-string v2, "appId"

    .line 1022
    .line 1023
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1028
    .line 1029
    .line 1030
    const-string v2, "automaticDownload"

    .line 1031
    .line 1032
    const/16 v20, 0x1

    .line 1033
    .line 1034
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v2, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1042
    .line 1043
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    const-string v3, "preregistrations"

    .line 1047
    .line 1048
    const/4 v4, 0x0

    .line 1049
    invoke-virtual {v2, v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1050
    .line 1051
    .line 1052
    :cond_22
    invoke-virtual {v0}, Lza0;->d()V

    .line 1053
    .line 1054
    .line 1055
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1056
    .line 1057
    goto :goto_15

    .line 1058
    :cond_23
    new-instance v0, Ljava/lang/Exception;

    .line 1059
    .line 1060
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    new-instance v1, Lne2;

    .line 1064
    .line 1065
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1066
    .line 1067
    .line 1068
    :goto_14
    move-object v0, v1

    .line 1069
    goto :goto_15

    .line 1070
    :cond_24
    new-instance v0, Ljava/lang/Exception;

    .line 1071
    .line 1072
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    new-instance v1, Lne2;

    .line 1076
    .line 1077
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_14

    .line 1081
    :goto_15
    new-instance v1, Lse2;

    .line 1082
    .line 1083
    invoke-direct {v1, v0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v1

    .line 1087
    :pswitch_e
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v1, Lzf3;

    .line 1091
    .line 1092
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Li50;

    .line 1095
    .line 1096
    iget-object v0, v0, Li50;->a:Landroid/content/Context;

    .line 1097
    .line 1098
    invoke-direct {v1, v0, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1099
    .line 1100
    .line 1101
    check-cast v3, Lq32;

    .line 1102
    .line 1103
    iget-wide v5, v3, Lq32;->a:J

    .line 1104
    .line 1105
    invoke-virtual {v1, v5, v6}, Lzf3;->c(J)Lie2;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-virtual {v1}, Lge2;->b()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    if-nez v5, :cond_26

    .line 1114
    .line 1115
    iget-object v1, v1, Lie2;->d:Lorg/json/JSONObject;

    .line 1116
    .line 1117
    if-eqz v1, :cond_26

    .line 1118
    .line 1119
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    const/4 v5, 0x1

    .line 1124
    if-ne v1, v5, :cond_25

    .line 1125
    .line 1126
    const-string v1, "removed"

    .line 1127
    .line 1128
    invoke-static {v4, v1}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    new-instance v4, Ldo0;

    .line 1133
    .line 1134
    const/16 v5, 0x18

    .line 1135
    .line 1136
    invoke-direct {v4, v0, v5}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4, v2, v1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v3, v0}, Lq32;->c(Landroid/content/Context;)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1146
    .line 1147
    goto :goto_17

    .line 1148
    :cond_25
    new-instance v0, Ljava/lang/Exception;

    .line 1149
    .line 1150
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    new-instance v1, Lne2;

    .line 1154
    .line 1155
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1156
    .line 1157
    .line 1158
    :goto_16
    move-object v0, v1

    .line 1159
    goto :goto_17

    .line 1160
    :cond_26
    new-instance v0, Ljava/lang/Exception;

    .line 1161
    .line 1162
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    new-instance v1, Lne2;

    .line 1166
    .line 1167
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_16

    .line 1171
    :goto_17
    new-instance v1, Lse2;

    .line 1172
    .line 1173
    invoke-direct {v1, v0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    return-object v1

    .line 1177
    :pswitch_f
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v1, Lha3;

    .line 1181
    .line 1182
    invoke-direct {v1}, Lha3;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    new-instance v2, Lzf3;

    .line 1186
    .line 1187
    check-cast v3, La50;

    .line 1188
    .line 1189
    iget-object v3, v3, La50;->b:Landroid/content/Context;

    .line 1190
    .line 1191
    invoke-direct {v2, v3, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    const-string v4, "https://www.uptodown.app:443/eapi/profile/"

    .line 1204
    .line 1205
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    const-string v0, "/data"

    .line 1212
    .line 1213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    const/4 v4, 0x0

    .line 1221
    invoke-virtual {v2, v0, v4, v10, v6}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    iget-object v3, v0, Lge2;->a:Ljava/lang/String;

    .line 1229
    .line 1230
    iget v0, v0, Lge2;->b:I

    .line 1231
    .line 1232
    if-lt v0, v15, :cond_29

    .line 1233
    .line 1234
    if-lt v0, v9, :cond_27

    .line 1235
    .line 1236
    goto :goto_18

    .line 1237
    :cond_27
    if-eqz v3, :cond_29

    .line 1238
    .line 1239
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    if-nez v4, :cond_28

    .line 1244
    .line 1245
    goto :goto_18

    .line 1246
    :cond_28
    :try_start_d
    new-instance v4, Lorg/json/JSONObject;

    .line 1247
    .line 1248
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_8

    .line 1249
    .line 1250
    .line 1251
    move-object v3, v4

    .line 1252
    goto :goto_19

    .line 1253
    :catch_8
    const-string v3, "/eapi/profile/userID/data"

    .line 1254
    .line 1255
    invoke-virtual {v2, v3}, Lzf3;->z(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_29
    :goto_18
    const/4 v3, 0x0

    .line 1259
    :goto_19
    if-lt v0, v15, :cond_2c

    .line 1260
    .line 1261
    if-lt v0, v9, :cond_2a

    .line 1262
    .line 1263
    goto :goto_1a

    .line 1264
    :cond_2a
    if-eqz v3, :cond_2c

    .line 1265
    .line 1266
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-nez v0, :cond_2b

    .line 1271
    .line 1272
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v0}, Lha3;->b(Lorg/json/JSONObject;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_1b

    .line 1283
    :cond_2b
    new-instance v0, Ljava/lang/Exception;

    .line 1284
    .line 1285
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    new-instance v1, Lne2;

    .line 1289
    .line 1290
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_1b

    .line 1294
    :cond_2c
    :goto_1a
    new-instance v0, Ljava/lang/Exception;

    .line 1295
    .line 1296
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    new-instance v1, Lne2;

    .line 1300
    .line 1301
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_1b
    new-instance v0, Lse2;

    .line 1305
    .line 1306
    invoke-direct {v0, v1}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    return-object v0

    .line 1310
    :pswitch_10
    check-cast v3, Lhb2;

    .line 1311
    .line 1312
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v0, Lu40;

    .line 1318
    .line 1319
    iget-object v1, v0, Lu40;->a:Ljava/util/ArrayList;

    .line 1320
    .line 1321
    iget-object v0, v0, Lu40;->b:Landroid/content/Context;

    .line 1322
    .line 1323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    const-string v2, "getLastTimeGetTrackedAppsInfoCalled"

    .line 1327
    .line 1328
    const-string v4, "SettingsPreferences"

    .line 1329
    .line 1330
    invoke-virtual {v0, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    const-wide/16 v12, 0x0

    .line 1335
    .line 1336
    :try_start_e
    invoke-interface {v5, v2, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v21
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_e} :catch_9

    .line 1340
    move-wide/from16 v12, v21

    .line 1341
    .line 1342
    goto :goto_1c

    .line 1343
    :catch_9
    const/4 v8, -0x1

    .line 1344
    :try_start_f
    invoke-interface {v5, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1345
    .line 1346
    .line 1347
    move-result v5

    .line 1348
    int-to-long v12, v5

    .line 1349
    invoke-virtual {v0, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    invoke-interface {v5, v2, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_f .. :try_end_f} :catch_a

    .line 1364
    .line 1365
    .line 1366
    goto :goto_1c

    .line 1367
    :catch_a
    const-wide/16 v12, 0x0

    .line 1368
    .line 1369
    :goto_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v21

    .line 1373
    sub-long v21, v21, v12

    .line 1374
    .line 1375
    const-wide/32 v12, 0x5265c00

    .line 1376
    .line 1377
    .line 1378
    cmp-long v5, v21, v12

    .line 1379
    .line 1380
    if-lez v5, :cond_2d

    .line 1381
    .line 1382
    iget v5, v3, Lhb2;->a:I

    .line 1383
    .line 1384
    const/16 v20, 0x1

    .line 1385
    .line 1386
    add-int/lit8 v5, v5, 0x1

    .line 1387
    .line 1388
    iput v5, v3, Lhb2;->a:I

    .line 1389
    .line 1390
    :cond_2d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    :cond_2e
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v8

    .line 1401
    if-eqz v8, :cond_2f

    .line 1402
    .line 1403
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v8

    .line 1407
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    check-cast v8, Lc8;

    .line 1411
    .line 1412
    iget v8, v8, Lc8;->L:I

    .line 1413
    .line 1414
    if-nez v8, :cond_2e

    .line 1415
    .line 1416
    iget v8, v3, Lhb2;->a:I

    .line 1417
    .line 1418
    const/16 v20, 0x1

    .line 1419
    .line 1420
    add-int/lit8 v8, v8, 0x1

    .line 1421
    .line 1422
    iput v8, v3, Lhb2;->a:I

    .line 1423
    .line 1424
    goto :goto_1d

    .line 1425
    :cond_2f
    iget v3, v3, Lhb2;->a:I

    .line 1426
    .line 1427
    if-lez v3, :cond_40

    .line 1428
    .line 1429
    new-instance v3, Lzf3;

    .line 1430
    .line 1431
    invoke-direct {v3, v0, v6, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v12

    .line 1438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v0, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    invoke-interface {v4, v2, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1453
    .line 1454
    .line 1455
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    const-string v4, "android_id"

    .line 1463
    .line 1464
    invoke-static {v2, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    const-string v4, "https://t.uptodown.app:443/eapi/androidtracker/device-apps-installed/"

    .line 1469
    .line 1470
    invoke-static {v4, v2}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    const/4 v4, 0x0

    .line 1475
    invoke-virtual {v3, v2, v4, v10, v6}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    iget-object v4, v2, Lge2;->a:Ljava/lang/String;

    .line 1483
    .line 1484
    iget v2, v2, Lge2;->b:I

    .line 1485
    .line 1486
    if-lt v2, v15, :cond_32

    .line 1487
    .line 1488
    if-lt v2, v9, :cond_30

    .line 1489
    .line 1490
    goto :goto_1e

    .line 1491
    :cond_30
    if-eqz v4, :cond_32

    .line 1492
    .line 1493
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1494
    .line 1495
    .line 1496
    move-result v5

    .line 1497
    if-nez v5, :cond_31

    .line 1498
    .line 1499
    goto :goto_1e

    .line 1500
    :cond_31
    :try_start_10
    new-instance v5, Lorg/json/JSONObject;

    .line 1501
    .line 1502
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_b

    .line 1503
    .line 1504
    .line 1505
    goto :goto_1f

    .line 1506
    :catch_b
    const-string v4, "/eapi/androidtracker/device-apps-installed"

    .line 1507
    .line 1508
    invoke-virtual {v3, v4}, Lzf3;->z(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    :cond_32
    :goto_1e
    const/4 v5, 0x0

    .line 1512
    :goto_1f
    if-lt v2, v15, :cond_40

    .line 1513
    .line 1514
    if-lt v2, v9, :cond_33

    .line 1515
    .line 1516
    goto/16 :goto_27

    .line 1517
    .line 1518
    :cond_33
    if-eqz v5, :cond_40

    .line 1519
    .line 1520
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    if-nez v2, :cond_40

    .line 1525
    .line 1526
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1531
    .line 1532
    .line 1533
    move-result v4

    .line 1534
    const/4 v5, 0x1

    .line 1535
    if-ne v4, v5, :cond_40

    .line 1536
    .line 1537
    if-eqz v2, :cond_40

    .line 1538
    .line 1539
    sget-object v4, Lza0;->H:Lx7;

    .line 1540
    .line 1541
    invoke-virtual {v4, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v0}, Lza0;->a()V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 1549
    .line 1550
    .line 1551
    move-result v4

    .line 1552
    move v5, v6

    .line 1553
    :goto_20
    if-ge v5, v4, :cond_3d

    .line 1554
    .line 1555
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v8

    .line 1559
    const-string v9, "packageName"

    .line 1560
    .line 1561
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v10

    .line 1565
    if-nez v10, :cond_3b

    .line 1566
    .line 1567
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v9

    .line 1571
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v10

    .line 1575
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    :cond_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v12

    .line 1582
    if-eqz v12, :cond_35

    .line 1583
    .line 1584
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v12

    .line 1588
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    check-cast v12, Lc8;

    .line 1592
    .line 1593
    iget-object v13, v12, Lc8;->p:Ljava/lang/String;

    .line 1594
    .line 1595
    const/4 v15, 0x1

    .line 1596
    invoke-static {v9, v13, v15}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v13

    .line 1600
    if-eqz v13, :cond_34

    .line 1601
    .line 1602
    goto :goto_21

    .line 1603
    :cond_35
    const/4 v12, 0x0

    .line 1604
    :goto_21
    if-eqz v12, :cond_3b

    .line 1605
    .line 1606
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v10

    .line 1610
    if-nez v10, :cond_36

    .line 1611
    .line 1612
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v21

    .line 1616
    move-object v15, v7

    .line 1617
    move-wide/from16 v6, v21

    .line 1618
    .line 1619
    goto :goto_22

    .line 1620
    :cond_36
    move-object v15, v7

    .line 1621
    const-wide/16 v6, 0x0

    .line 1622
    .line 1623
    :goto_22
    const-string v10, "hasOldVersions"

    .line 1624
    .line 1625
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v13

    .line 1629
    if-nez v13, :cond_37

    .line 1630
    .line 1631
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1632
    .line 1633
    .line 1634
    move-result v8

    .line 1635
    goto :goto_23

    .line 1636
    :cond_37
    const/4 v8, 0x0

    .line 1637
    :goto_23
    iget v10, v12, Lc8;->L:I

    .line 1638
    .line 1639
    move/from16 p0, v4

    .line 1640
    .line 1641
    if-eqz v10, :cond_38

    .line 1642
    .line 1643
    move v10, v5

    .line 1644
    iget-wide v4, v12, Lc8;->J:J

    .line 1645
    .line 1646
    cmp-long v4, v4, v6

    .line 1647
    .line 1648
    if-nez v4, :cond_39

    .line 1649
    .line 1650
    iget v4, v12, Lc8;->K:I

    .line 1651
    .line 1652
    if-eq v4, v8, :cond_3a

    .line 1653
    .line 1654
    goto :goto_24

    .line 1655
    :cond_38
    move v10, v5

    .line 1656
    :cond_39
    :goto_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v0, v9, v8, v6, v7}, Lza0;->t0(Ljava/lang/String;IJ)V

    .line 1660
    .line 1661
    .line 1662
    :cond_3a
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    iget-object v4, v12, Lc8;->p:Ljava/lang/String;

    .line 1666
    .line 1667
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v0, v4}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v4

    .line 1674
    if-eqz v4, :cond_3c

    .line 1675
    .line 1676
    invoke-virtual {v3, v6, v7}, Lzf3;->r(J)Lie2;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v5

    .line 1680
    invoke-virtual {v5}, Lge2;->b()Z

    .line 1681
    .line 1682
    .line 1683
    move-result v6

    .line 1684
    if-nez v6, :cond_3c

    .line 1685
    .line 1686
    iget-object v6, v5, Lie2;->d:Lorg/json/JSONObject;

    .line 1687
    .line 1688
    if-eqz v6, :cond_3c

    .line 1689
    .line 1690
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v6

    .line 1694
    iget-object v5, v5, Lie2;->d:Lorg/json/JSONObject;

    .line 1695
    .line 1696
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    const/4 v7, 0x1

    .line 1704
    if-ne v5, v7, :cond_3c

    .line 1705
    .line 1706
    if-eqz v6, :cond_3c

    .line 1707
    .line 1708
    new-instance v5, Lmc;

    .line 1709
    .line 1710
    invoke-direct {v5}, Lmc;-><init>()V

    .line 1711
    .line 1712
    .line 1713
    const/4 v7, 0x0

    .line 1714
    invoke-virtual {v5, v7, v6}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v6, v5, Lmc;->d0:Ljava/lang/String;

    .line 1718
    .line 1719
    if-eqz v6, :cond_3c

    .line 1720
    .line 1721
    iget-object v5, v5, Lmc;->H:Ljava/lang/String;

    .line 1722
    .line 1723
    if-eqz v5, :cond_3c

    .line 1724
    .line 1725
    iput-object v6, v4, Lj63;->u:Ljava/lang/String;

    .line 1726
    .line 1727
    invoke-virtual {v0, v4}, Lza0;->p0(Lj63;)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_25

    .line 1731
    :cond_3b
    move/from16 p0, v4

    .line 1732
    .line 1733
    move v10, v5

    .line 1734
    move-object v15, v7

    .line 1735
    :cond_3c
    :goto_25
    add-int/lit8 v5, v10, 0x1

    .line 1736
    .line 1737
    move/from16 v4, p0

    .line 1738
    .line 1739
    move-object v7, v15

    .line 1740
    const/4 v6, 0x0

    .line 1741
    goto/16 :goto_20

    .line 1742
    .line 1743
    :cond_3d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    :cond_3e
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    if-eqz v2, :cond_3f

    .line 1755
    .line 1756
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    check-cast v2, Lc8;

    .line 1764
    .line 1765
    iget-object v3, v2, Lc8;->p:Ljava/lang/String;

    .line 1766
    .line 1767
    if-eqz v3, :cond_3e

    .line 1768
    .line 1769
    iget v4, v2, Lc8;->L:I

    .line 1770
    .line 1771
    if-nez v4, :cond_3e

    .line 1772
    .line 1773
    iget-wide v4, v2, Lc8;->J:J

    .line 1774
    .line 1775
    const/4 v2, 0x0

    .line 1776
    invoke-virtual {v0, v3, v2, v4, v5}, Lza0;->t0(Ljava/lang/String;IJ)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_26

    .line 1780
    :cond_3f
    invoke-virtual {v0}, Lza0;->d()V

    .line 1781
    .line 1782
    .line 1783
    :cond_40
    :goto_27
    return-object v19

    .line 1784
    :pswitch_11
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    check-cast v3, Lc30;

    .line 1788
    .line 1789
    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    const v2, 0x7f0e0058

    .line 1794
    .line 1795
    .line 1796
    const/4 v4, 0x0

    .line 1797
    const/4 v5, 0x0

    .line 1798
    invoke-virtual {v1, v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    const v2, 0x7f0b0a9a

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v0, Ljava/lang/String;

    .line 1812
    .line 1813
    check-cast v2, Landroid/widget/TextView;

    .line 1814
    .line 1815
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1816
    .line 1817
    .line 1818
    new-instance v0, Landroid/widget/Toast;

    .line 1819
    .line 1820
    invoke-direct {v0, v3}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 1821
    .line 1822
    .line 1823
    const/4 v4, 0x1

    .line 1824
    invoke-virtual {v0, v4}, Landroid/widget/Toast;->setDuration(I)V

    .line 1825
    .line 1826
    .line 1827
    const/16 v2, 0x51

    .line 1828
    .line 1829
    const/16 v3, 0x64

    .line 1830
    .line 1831
    const/4 v5, 0x0

    .line 1832
    invoke-virtual {v0, v2, v5, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1839
    .line 1840
    .line 1841
    return-object v19

    .line 1842
    :pswitch_12
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v0, Ljava/lang/String;

    .line 1848
    .line 1849
    if-eqz v0, :cond_42

    .line 1850
    .line 1851
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1852
    .line 1853
    .line 1854
    move-result v1

    .line 1855
    if-nez v1, :cond_41

    .line 1856
    .line 1857
    goto :goto_28

    .line 1858
    :cond_41
    check-cast v3, Lqm;

    .line 1859
    .line 1860
    iget-object v1, v3, Lqm;->b:Li01;

    .line 1861
    .line 1862
    if-eqz v1, :cond_42

    .line 1863
    .line 1864
    invoke-virtual {v3}, Lqm;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    invoke-virtual {v1, v0, v2}, Li01;->b(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1869
    .line 1870
    .line 1871
    :cond_42
    :goto_28
    return-object v19

    .line 1872
    :pswitch_13
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    sget-object v1, Lza0;->H:Lx7;

    .line 1876
    .line 1877
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Lnm;

    .line 1880
    .line 1881
    invoke-virtual {v1, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    invoke-virtual {v1}, Lza0;->a()V

    .line 1886
    .line 1887
    .line 1888
    check-cast v3, Leh0;

    .line 1889
    .line 1890
    if-eqz v3, :cond_43

    .line 1891
    .line 1892
    iget-wide v2, v3, Leh0;->u:J

    .line 1893
    .line 1894
    const-wide/16 v16, 0x0

    .line 1895
    .line 1896
    cmp-long v4, v2, v16

    .line 1897
    .line 1898
    if-lez v4, :cond_43

    .line 1899
    .line 1900
    invoke-virtual {v1, v2, v3}, Lza0;->O(J)Lei0;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v2

    .line 1904
    if-eqz v2, :cond_43

    .line 1905
    .line 1906
    const-string v3, "installationStarted"

    .line 1907
    .line 1908
    invoke-virtual {v2, v0, v3}, Lei0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    :cond_43
    invoke-virtual {v1}, Lza0;->d()V

    .line 1912
    .line 1913
    .line 1914
    return-object v19

    .line 1915
    :pswitch_14
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1916
    .line 1917
    .line 1918
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v0, Lnm;

    .line 1921
    .line 1922
    invoke-virtual {v0}, Lnm;->T()V

    .line 1923
    .line 1924
    .line 1925
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 1926
    .line 1927
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    invoke-static {v2}, Llz;->h(Landroid/view/LayoutInflater;)Llz;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    check-cast v3, Law0;

    .line 1939
    .line 1940
    iget-object v4, v2, Llz;->r:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 1943
    .line 1944
    const v5, 0x7f140037

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v5

    .line 1951
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1952
    .line 1953
    .line 1954
    iget-object v4, v2, Llz;->q:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 1957
    .line 1958
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1959
    .line 1960
    .line 1961
    iget-object v4, v2, Llz;->s:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 1964
    .line 1965
    const v5, 0x7f1401f2

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v5

    .line 1972
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1973
    .line 1974
    .line 1975
    new-instance v5, Lnl;

    .line 1976
    .line 1977
    const/4 v6, 0x3

    .line 1978
    invoke-direct {v5, v3, v0, v6}, Lnl;-><init>(Law0;Lnm;I)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1982
    .line 1983
    .line 1984
    iget-object v2, v2, Llz;->b:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1987
    .line 1988
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1989
    .line 1990
    .line 1991
    const/4 v5, 0x0

    .line 1992
    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    iput-object v1, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 2000
    .line 2001
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2002
    .line 2003
    .line 2004
    move-result v1

    .line 2005
    if-nez v1, :cond_44

    .line 2006
    .line 2007
    invoke-virtual {v0}, Lnm;->A0()V

    .line 2008
    .line 2009
    .line 2010
    :cond_44
    return-object v19

    .line 2011
    :pswitch_15
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    check-cast v3, Lcl;

    .line 2015
    .line 2016
    iget-object v1, v3, Lcl;->c:Ljava/lang/Object;

    .line 2017
    .line 2018
    check-cast v1, Lng2;

    .line 2019
    .line 2020
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v0, Ljava/lang/String;

    .line 2023
    .line 2024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2025
    .line 2026
    .line 2027
    iget-object v1, v1, Lng2;->b:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v1, Lus1;

    .line 2030
    .line 2031
    iget-object v2, v1, Lus1;->Y:Landroid/widget/TextView;

    .line 2032
    .line 2033
    if-eqz v2, :cond_45

    .line 2034
    .line 2035
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2036
    .line 2037
    .line 2038
    :cond_45
    iget-object v0, v1, Lus1;->Z:Landroid/widget/TextView;

    .line 2039
    .line 2040
    if-eqz v0, :cond_46

    .line 2041
    .line 2042
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    const/4 v5, 0x0

    .line 2047
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    const/4 v4, 0x1

    .line 2052
    new-array v6, v4, [Ljava/lang/Object;

    .line 2053
    .line 2054
    aput-object v3, v6, v5

    .line 2055
    .line 2056
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v3

    .line 2060
    const-string v4, "%d%%"

    .line 2061
    .line 2062
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v2

    .line 2066
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2067
    .line 2068
    .line 2069
    goto :goto_29

    .line 2070
    :cond_46
    const/4 v5, 0x0

    .line 2071
    :goto_29
    iget-object v0, v1, Lus1;->X:Landroid/widget/ProgressBar;

    .line 2072
    .line 2073
    if-eqz v0, :cond_47

    .line 2074
    .line 2075
    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2076
    .line 2077
    .line 2078
    :cond_47
    return-object v19

    .line 2079
    :pswitch_16
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 2083
    .line 2084
    check-cast v0, Lcl;

    .line 2085
    .line 2086
    iget-object v0, v0, Lcl;->c:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v0, Lng2;

    .line 2089
    .line 2090
    check-cast v3, Ljava/util/ArrayList;

    .line 2091
    .line 2092
    iget-object v0, v0, Lng2;->b:Ljava/lang/Object;

    .line 2093
    .line 2094
    move-object v9, v0

    .line 2095
    check-cast v9, Lus1;

    .line 2096
    .line 2097
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2101
    .line 2102
    .line 2103
    move-result v0

    .line 2104
    const/4 v4, 0x1

    .line 2105
    if-ne v0, v4, :cond_4e

    .line 2106
    .line 2107
    iget-boolean v0, v9, Lus1;->g0:Z

    .line 2108
    .line 2109
    if-eqz v0, :cond_4d

    .line 2110
    .line 2111
    invoke-virtual {v9}, Lnm;->T()V

    .line 2112
    .line 2113
    .line 2114
    const/4 v5, 0x0

    .line 2115
    iput-boolean v5, v9, Lus1;->g0:Z

    .line 2116
    .line 2117
    new-instance v0, Lh30;

    .line 2118
    .line 2119
    invoke-direct {v0, v9}, Lh30;-><init>(Landroid/content/Context;)V

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v0}, Lh30;->a()Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    instance-of v1, v0, Ljava/io/File;

    .line 2127
    .line 2128
    if-eqz v1, :cond_4b

    .line 2129
    .line 2130
    new-instance v1, Ljava/io/File;

    .line 2131
    .line 2132
    check-cast v0, Ljava/io/File;

    .line 2133
    .line 2134
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v2

    .line 2138
    check-cast v2, Ljd;

    .line 2139
    .line 2140
    iget-object v2, v2, Ljd;->c:Ljava/lang/String;

    .line 2141
    .line 2142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2143
    .line 2144
    .line 2145
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    iput-object v1, v9, Lus1;->f0:Ljava/io/File;

    .line 2149
    .line 2150
    sget-object v0, Ld93;->B:Lix1;

    .line 2151
    .line 2152
    if-eqz v0, :cond_48

    .line 2153
    .line 2154
    iget-object v3, v0, Lix1;->f:Landroid/net/nsd/NsdServiceInfo;

    .line 2155
    .line 2156
    goto :goto_2a

    .line 2157
    :cond_48
    const/4 v3, 0x0

    .line 2158
    :goto_2a
    if-nez v3, :cond_49

    .line 2159
    .line 2160
    invoke-virtual {v9}, Lbx1;->F()V

    .line 2161
    .line 2162
    .line 2163
    goto/16 :goto_2b

    .line 2164
    .line 2165
    :cond_49
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 2166
    .line 2167
    .line 2168
    move-result v0

    .line 2169
    const/4 v4, 0x1

    .line 2170
    if-ne v0, v4, :cond_4a

    .line 2171
    .line 2172
    iget-object v0, v9, Lus1;->f0:Ljava/io/File;

    .line 2173
    .line 2174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 2178
    .line 2179
    .line 2180
    move-result v0

    .line 2181
    if-nez v0, :cond_4a

    .line 2182
    .line 2183
    new-instance v0, Lcom/uptodown/UptodownApp;

    .line 2184
    .line 2185
    invoke-direct {v0}, Lcom/uptodown/UptodownApp;-><init>()V

    .line 2186
    .line 2187
    .line 2188
    iget-object v0, v9, Lus1;->f0:Ljava/io/File;

    .line 2189
    .line 2190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2191
    .line 2192
    .line 2193
    invoke-static {v0}, Ld93;->e(Ljava/io/File;)V

    .line 2194
    .line 2195
    .line 2196
    goto/16 :goto_2b

    .line 2197
    .line 2198
    :cond_4a
    const v0, 0x7f1401b3

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0

    .line 2205
    invoke-virtual {v9, v0}, Lc30;->l(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    goto/16 :goto_2b

    .line 2209
    .line 2210
    :cond_4b
    instance-of v1, v0, Landroidx/documentfile/provider/DocumentFile;

    .line 2211
    .line 2212
    if-eqz v1, :cond_4f

    .line 2213
    .line 2214
    check-cast v0, Landroidx/documentfile/provider/DocumentFile;

    .line 2215
    .line 2216
    const/4 v5, 0x0

    .line 2217
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    check-cast v1, Ljd;

    .line 2222
    .line 2223
    iget-object v1, v1, Ljd;->c:Ljava/lang/String;

    .line 2224
    .line 2225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v0, v1}, Landroidx/documentfile/provider/DocumentFile;->findFile(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    if-eqz v0, :cond_4f

    .line 2233
    .line 2234
    new-instance v5, Ljava/util/ArrayList;

    .line 2235
    .line 2236
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    new-instance v6, Ljava/io/File;

    .line 2243
    .line 2244
    const/4 v4, 0x0

    .line 2245
    invoke-virtual {v9, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    const-string v1, "tmp"

    .line 2250
    .line 2251
    invoke-direct {v6, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v0

    .line 2258
    if-nez v0, :cond_4c

    .line 2259
    .line 2260
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 2261
    .line 2262
    .line 2263
    :cond_4c
    new-instance v7, Lwq1;

    .line 2264
    .line 2265
    const/4 v4, 0x1

    .line 2266
    invoke-direct {v7, v4, v9, v3}, Lwq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2267
    .line 2268
    .line 2269
    new-instance v4, Lj40;

    .line 2270
    .line 2271
    const/4 v8, 0x0

    .line 2272
    invoke-direct/range {v4 .. v9}, Lj40;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Lv20;ZLandroid/content/Context;)V

    .line 2273
    .line 2274
    .line 2275
    goto :goto_2b

    .line 2276
    :cond_4d
    const/4 v5, 0x0

    .line 2277
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    check-cast v0, Ljd;

    .line 2282
    .line 2283
    iget-object v0, v0, Ljd;->b:Ljava/lang/String;

    .line 2284
    .line 2285
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v1

    .line 2289
    check-cast v1, Ljd;

    .line 2290
    .line 2291
    iget-object v1, v1, Ljd;->c:Ljava/lang/String;

    .line 2292
    .line 2293
    invoke-virtual {v9, v0, v1}, Lus1;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    goto :goto_2b

    .line 2297
    :cond_4e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2298
    .line 2299
    .line 2300
    move-result v0

    .line 2301
    if-nez v0, :cond_4f

    .line 2302
    .line 2303
    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2308
    .line 2309
    .line 2310
    move-result v1

    .line 2311
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2312
    .line 2313
    .line 2314
    move-result v2

    .line 2315
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v2

    .line 2319
    const/4 v4, 0x1

    .line 2320
    new-array v3, v4, [Ljava/lang/Object;

    .line 2321
    .line 2322
    const/16 v18, 0x0

    .line 2323
    .line 2324
    aput-object v2, v3, v18

    .line 2325
    .line 2326
    const/high16 v2, 0x7f120000

    .line 2327
    .line 2328
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2333
    .line 2334
    .line 2335
    const/4 v4, 0x0

    .line 2336
    invoke-virtual {v9, v0, v4}, Lus1;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    :cond_4f
    :goto_2b
    return-object v19

    .line 2340
    :pswitch_17
    const-wide/16 v16, 0x0

    .line 2341
    .line 2342
    check-cast v3, Lcom/uptodown/workers/AppUpdatedWorker;

    .line 2343
    .line 2344
    iget-object v1, v3, Lcom/uptodown/workers/AppUpdatedWorker;->a:Landroid/content/Context;

    .line 2345
    .line 2346
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2347
    .line 2348
    .line 2349
    sget-object v2, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2350
    .line 2351
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 2352
    .line 2353
    move-object v4, v0

    .line 2354
    check-cast v4, Ljava/lang/String;

    .line 2355
    .line 2356
    invoke-static {v4}, Li71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    :try_start_11
    sget-object v2, Lza0;->H:Lx7;

    .line 2361
    .line 2362
    invoke-virtual {v2, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v2

    .line 2366
    invoke-virtual {v2}, Lza0;->a()V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v2, v4}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v5

    .line 2373
    if-eqz v5, :cond_51

    .line 2374
    .line 2375
    invoke-virtual {v5, v1}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v5

    .line 2379
    if-eqz v5, :cond_51

    .line 2380
    .line 2381
    invoke-virtual {v5}, Leh0;->i()J

    .line 2382
    .line 2383
    .line 2384
    move-result-wide v9

    .line 2385
    iget-wide v6, v5, Leh0;->u:J

    .line 2386
    .line 2387
    iget v8, v5, Leh0;->E:I

    .line 2388
    .line 2389
    const/4 v15, 0x1

    .line 2390
    if-ne v8, v15, :cond_50

    .line 2391
    .line 2392
    goto :goto_2c

    .line 2393
    :cond_50
    const/4 v15, 0x0

    .line 2394
    :goto_2c
    invoke-virtual {v5, v1}, Leh0;->c(Landroid/content/Context;)V

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v2, v4}, Lza0;->v(Ljava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    move-wide/from16 v23, v9

    .line 2401
    .line 2402
    move-wide v8, v6

    .line 2403
    move-wide/from16 v6, v23

    .line 2404
    .line 2405
    move v10, v15

    .line 2406
    goto :goto_2d

    .line 2407
    :catchall_3
    move-exception v0

    .line 2408
    goto :goto_2e

    .line 2409
    :cond_51
    move-wide/from16 v6, v16

    .line 2410
    .line 2411
    move-wide v8, v6

    .line 2412
    const/4 v10, 0x0

    .line 2413
    :goto_2d
    invoke-virtual {v2}, Lza0;->d()V

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v1, v4}, Lqd;->h(Landroid/content/Context;Ljava/lang/String;)Lc8;

    .line 2417
    .line 2418
    .line 2419
    iget-object v5, v3, Lcom/uptodown/workers/AppUpdatedWorker;->a:Landroid/content/Context;

    .line 2420
    .line 2421
    invoke-static/range {v4 .. v10}, Lcom/uptodown/workers/AppUpdatedWorker;->b(Ljava/lang/String;Landroid/content/Context;JJZ)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 2422
    .line 2423
    .line 2424
    new-instance v2, Le81;

    .line 2425
    .line 2426
    invoke-direct {v2, v4}, Le81;-><init>(Ljava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    invoke-static {v2}, Lv81;->e(Lh81;)V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2433
    .line 2434
    .line 2435
    const-string v2, "notification"

    .line 2436
    .line 2437
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v2

    .line 2441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2442
    .line 2443
    .line 2444
    check-cast v2, Landroid/app/NotificationManager;

    .line 2445
    .line 2446
    const/16 v3, 0xff

    .line 2447
    .line 2448
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 2449
    .line 2450
    .line 2451
    const-string v2, "actualizacion_automatica"

    .line 2452
    .line 2453
    invoke-static {v0, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2454
    .line 2455
    .line 2456
    move-result v0

    .line 2457
    if-eqz v0, :cond_52

    .line 2458
    .line 2459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2460
    .line 2461
    .line 2462
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 2463
    .line 2464
    const-class v2, Lcom/uptodown/workers/InstallUpdatesWorker;

    .line 2465
    .line 2466
    invoke-direct {v0, v2}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 2467
    .line 2468
    .line 2469
    const-string v2, "InstallUpdatesWorker"

    .line 2470
    .line 2471
    invoke-virtual {v0, v2}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v0

    .line 2475
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 2476
    .line 2477
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 2482
    .line 2483
    sget-object v3, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 2484
    .line 2485
    invoke-virtual {v3, v1}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v1

    .line 2489
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 2490
    .line 2491
    invoke-virtual {v1, v2, v3, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 2492
    .line 2493
    .line 2494
    :cond_52
    return-object v19

    .line 2495
    :goto_2e
    new-instance v1, Le81;

    .line 2496
    .line 2497
    invoke-direct {v1, v4}, Le81;-><init>(Ljava/lang/String;)V

    .line 2498
    .line 2499
    .line 2500
    invoke-static {v1}, Lv81;->e(Lh81;)V

    .line 2501
    .line 2502
    .line 2503
    throw v0

    .line 2504
    :pswitch_18
    check-cast v3, Ljava/util/ArrayList;

    .line 2505
    .line 2506
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 2507
    .line 2508
    check-cast v0, Lcom/uptodown/activities/AppFilesActivity;

    .line 2509
    .line 2510
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2511
    .line 2512
    .line 2513
    :try_start_12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v1

    .line 2517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2518
    .line 2519
    .line 2520
    iget-object v2, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Lc8;

    .line 2521
    .line 2522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2523
    .line 2524
    .line 2525
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 2526
    .line 2527
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2528
    .line 2529
    .line 2530
    const/4 v5, 0x0

    .line 2531
    invoke-static {v1, v2, v5}, Lky0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v1
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_12} :catch_c

    .line 2535
    goto :goto_2f

    .line 2536
    :catch_c
    const/4 v1, 0x0

    .line 2537
    :goto_2f
    if-eqz v1, :cond_55

    .line 2538
    .line 2539
    new-instance v2, Ljava/io/File;

    .line 2540
    .line 2541
    iget-object v4, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2542
    .line 2543
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    new-instance v4, Lnq0;

    .line 2547
    .line 2548
    invoke-direct {v4}, Lnq0;-><init>()V

    .line 2549
    .line 2550
    .line 2551
    iget-object v5, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2552
    .line 2553
    iput-object v5, v4, Lnq0;->d:Ljava/lang/String;

    .line 2554
    .line 2555
    invoke-static {v5}, Leb0;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v5

    .line 2559
    iput-object v5, v4, Lnq0;->b:Ljava/lang/String;

    .line 2560
    .line 2561
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 2562
    .line 2563
    .line 2564
    move-result-wide v5

    .line 2565
    iput-wide v5, v4, Lnq0;->c:J

    .line 2566
    .line 2567
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2568
    .line 2569
    .line 2570
    sget-object v2, Lza0;->H:Lx7;

    .line 2571
    .line 2572
    invoke-virtual {v2, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v2

    .line 2576
    invoke-virtual {v2}, Lza0;->a()V

    .line 2577
    .line 2578
    .line 2579
    iget-object v4, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Lc8;

    .line 2580
    .line 2581
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v4, v1, v2}, Lc8;->f(Landroid/content/pm/ApplicationInfo;Lza0;)V

    .line 2585
    .line 2586
    .line 2587
    iget-object v1, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Lc8;

    .line 2588
    .line 2589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2590
    .line 2591
    .line 2592
    iget-object v1, v1, Lc8;->M:Ljava/util/ArrayList;

    .line 2593
    .line 2594
    if-eqz v1, :cond_53

    .line 2595
    .line 2596
    iget-object v1, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Lc8;

    .line 2597
    .line 2598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2599
    .line 2600
    .line 2601
    iget-object v1, v1, Lc8;->M:Ljava/util/ArrayList;

    .line 2602
    .line 2603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2607
    .line 2608
    .line 2609
    :cond_53
    iget-object v1, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Lc8;

    .line 2610
    .line 2611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v1, v2}, Lc8;->e(Lza0;)V

    .line 2615
    .line 2616
    .line 2617
    iget-object v1, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Lc8;

    .line 2618
    .line 2619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2620
    .line 2621
    .line 2622
    iget-object v1, v1, Lc8;->N:Ljava/util/ArrayList;

    .line 2623
    .line 2624
    if-eqz v1, :cond_54

    .line 2625
    .line 2626
    iget-object v0, v0, Lcom/uptodown/activities/AppFilesActivity;->Z:Lc8;

    .line 2627
    .line 2628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2629
    .line 2630
    .line 2631
    iget-object v0, v0, Lc8;->N:Ljava/util/ArrayList;

    .line 2632
    .line 2633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2637
    .line 2638
    .line 2639
    :cond_54
    invoke-virtual {v2}, Lza0;->d()V

    .line 2640
    .line 2641
    .line 2642
    :cond_55
    return-object v19

    .line 2643
    :pswitch_19
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2644
    .line 2645
    .line 2646
    sget-object v1, Lza0;->H:Lx7;

    .line 2647
    .line 2648
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 2649
    .line 2650
    check-cast v0, Lfb;

    .line 2651
    .line 2652
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v2

    .line 2656
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v1, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    invoke-virtual {v1}, Lza0;->a()V

    .line 2664
    .line 2665
    .line 2666
    check-cast v3, Ljb2;

    .line 2667
    .line 2668
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    iget-wide v4, v0, Lmc;->a:J

    .line 2673
    .line 2674
    invoke-virtual {v1, v4, v5}, Lza0;->U(J)Lq32;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v0

    .line 2678
    iput-object v0, v3, Ljb2;->a:Ljava/lang/Object;

    .line 2679
    .line 2680
    invoke-virtual {v1}, Lza0;->d()V

    .line 2681
    .line 2682
    .line 2683
    return-object v19

    .line 2684
    :pswitch_1a
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 2685
    .line 2686
    check-cast v0, Ljava/lang/String;

    .line 2687
    .line 2688
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2689
    .line 2690
    .line 2691
    check-cast v3, Lcom/uptodown/activities/AppDetailActivity;

    .line 2692
    .line 2693
    sget v1, Lcom/uptodown/activities/AppDetailActivity;->f0:I

    .line 2694
    .line 2695
    iget-object v1, v3, Lcom/uptodown/activities/AppDetailActivity;->b0:Ljava/util/ArrayList;

    .line 2696
    .line 2697
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2698
    .line 2699
    .line 2700
    move-result v2

    .line 2701
    if-nez v2, :cond_56

    .line 2702
    .line 2703
    invoke-static {v1}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v1

    .line 2707
    check-cast v1, Lfb;

    .line 2708
    .line 2709
    goto :goto_30

    .line 2710
    :cond_56
    const/4 v1, 0x0

    .line 2711
    :goto_30
    if-eqz v1, :cond_57

    .line 2712
    .line 2713
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 2714
    .line 2715
    .line 2716
    move-result v2

    .line 2717
    if-eqz v2, :cond_57

    .line 2718
    .line 2719
    invoke-virtual {v1, v0}, Lfb;->A0(Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v1, v0}, Lfb;->y0(Ljava/lang/String;)V

    .line 2723
    .line 2724
    .line 2725
    :cond_57
    invoke-virtual {v3, v0}, Lcom/uptodown/activities/AppDetailActivity;->H0(Ljava/lang/String;)V

    .line 2726
    .line 2727
    .line 2728
    invoke-virtual {v3, v0}, Lcom/uptodown/activities/AppDetailActivity;->F0(Ljava/lang/String;)V

    .line 2729
    .line 2730
    .line 2731
    return-object v19

    .line 2732
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2733
    .line 2734
    .line 2735
    new-instance v1, Lzf3;

    .line 2736
    .line 2737
    check-cast v3, Lg4;

    .line 2738
    .line 2739
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v2

    .line 2743
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2744
    .line 2745
    .line 2746
    const/4 v5, 0x0

    .line 2747
    invoke-direct {v1, v2, v5, v5}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 2748
    .line 2749
    .line 2750
    iget-object v2, v3, Lg4;->b:La4;

    .line 2751
    .line 2752
    if-eqz v2, :cond_59

    .line 2753
    .line 2754
    iget-object v2, v2, La4;->d:Lmc;

    .line 2755
    .line 2756
    if-eqz v2, :cond_58

    .line 2757
    .line 2758
    iget-wide v2, v2, Lmc;->a:J

    .line 2759
    .line 2760
    new-instance v4, Ljava/lang/Long;

    .line 2761
    .line 2762
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 2763
    .line 2764
    .line 2765
    goto :goto_31

    .line 2766
    :cond_58
    const/4 v4, 0x0

    .line 2767
    :goto_31
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v2

    .line 2771
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 2772
    .line 2773
    check-cast v0, Lmc;

    .line 2774
    .line 2775
    iget-wide v3, v0, Lmc;->a:J

    .line 2776
    .line 2777
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v0

    .line 2781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2782
    .line 2783
    .line 2784
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2785
    .line 2786
    const-string v4, "/eapi/v2/comparison/"

    .line 2787
    .line 2788
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2792
    .line 2793
    .line 2794
    const-string v2, "/insight-data/"

    .line 2795
    .line 2796
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v0

    .line 2806
    new-instance v2, Lie2;

    .line 2807
    .line 2808
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v3

    .line 2812
    const/4 v4, 0x0

    .line 2813
    const/4 v5, 0x0

    .line 2814
    invoke-virtual {v1, v3, v4, v10, v5}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v3

    .line 2818
    invoke-direct {v2, v3}, Lie2;-><init>(Lge2;)V

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v1, v2, v0}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v0

    .line 2825
    iput-object v0, v2, Lie2;->d:Lorg/json/JSONObject;

    .line 2826
    .line 2827
    return-object v2

    .line 2828
    :cond_59
    const/4 v4, 0x0

    .line 2829
    const-string v0, "alternatives"

    .line 2830
    .line 2831
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 2832
    .line 2833
    .line 2834
    throw v4

    .line 2835
    :pswitch_1c
    move v5, v6

    .line 2836
    check-cast v3, Lg4;

    .line 2837
    .line 2838
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2839
    .line 2840
    .line 2841
    iget-object v0, v0, Le4;->p:Ljava/lang/Object;

    .line 2842
    .line 2843
    check-cast v0, Ljava/lang/String;

    .line 2844
    .line 2845
    if-eqz v0, :cond_5c

    .line 2846
    .line 2847
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2848
    .line 2849
    .line 2850
    move-result v1

    .line 2851
    if-nez v1, :cond_5a

    .line 2852
    .line 2853
    goto :goto_33

    .line 2854
    :cond_5a
    iget-object v1, v3, Lg4;->p:Lvz2;

    .line 2855
    .line 2856
    if-eqz v1, :cond_5c

    .line 2857
    .line 2858
    iget-object v1, v1, Lvz2;->k:Ljava/util/ArrayList;

    .line 2859
    .line 2860
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v1

    .line 2864
    move v6, v5

    .line 2865
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2866
    .line 2867
    .line 2868
    move-result v2

    .line 2869
    if-eqz v2, :cond_5c

    .line 2870
    .line 2871
    add-int/lit8 v2, v6, 0x1

    .line 2872
    .line 2873
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v4

    .line 2877
    check-cast v4, Ltz2;

    .line 2878
    .line 2879
    iget-object v4, v4, Ltz2;->a:Ljava/lang/Object;

    .line 2880
    .line 2881
    instance-of v5, v4, Lmc;

    .line 2882
    .line 2883
    if-eqz v5, :cond_5b

    .line 2884
    .line 2885
    check-cast v4, Lmc;

    .line 2886
    .line 2887
    iget-object v4, v4, Lmc;->H:Ljava/lang/String;

    .line 2888
    .line 2889
    if-eqz v4, :cond_5b

    .line 2890
    .line 2891
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2892
    .line 2893
    .line 2894
    move-result v4

    .line 2895
    if-eqz v4, :cond_5b

    .line 2896
    .line 2897
    iget-object v4, v3, Lg4;->p:Lvz2;

    .line 2898
    .line 2899
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 2903
    .line 2904
    .line 2905
    :cond_5b
    move v6, v2

    .line 2906
    goto :goto_32

    .line 2907
    :cond_5c
    :goto_33
    return-object v19

    .line 2908
    nop

    .line 2909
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
