.class public abstract Lr71;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Lqo2;

.field public static final b:Ll92;

.field public static final c:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0x10

    .line 5
    .line 6
    invoke-static {v2, v3, v0, v1}, Lb34;->c(IILmr;I)Lqo2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lr71;->a:Lqo2;

    .line 11
    .line 12
    new-instance v1, Ll92;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ll92;-><init>(Lqo2;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lr71;->b:Ll92;

    .line 18
    .line 19
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lr71;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    return-void
.end method

.method public static a(ILandroid/content/pm/PackageInstaller;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lr71;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lk71;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget p1, p1, Lk71;->a:I

    .line 34
    .line 35
    invoke-static {p1, p0}, Lr71;->a(ILandroid/content/pm/PackageInstaller;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLsf;)Z
    .locals 8

    .line 1
    sget-object v0, Lr71;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x22

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lr71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    const/4 p4, 0x2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p4, v2

    .line 41
    :goto_0
    const/4 v4, 0x0

    .line 42
    :try_start_0
    sget-object v5, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-static {p4, p1}, Lv71;->a(ILjava/lang/String;)Landroid/content/pm/PackageInstaller$SessionParams;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    .line 49
    .line 50
    .line 51
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 52
    :try_start_1
    new-instance v6, Lk71;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v6, v5, p4, v7, p5}, Lk71;-><init>(IILjava/lang/String;Lsf;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-virtual {v0, p1, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance p4, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    .line 65
    .line 66
    new-instance p4, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    .line 67
    .line 68
    invoke-direct {p4}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p1}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->setPackageName(Ljava/lang/String;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p4, p2}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object p4, Landroid/icu/util/ULocale;->ROOT:Landroid/icu/util/ULocale;

    .line 80
    .line 81
    invoke-virtual {p2, p4}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->setLocale(Landroid/icu/util/ULocale;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->setIcon(Landroid/graphics/Bitmap;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p0

    .line 92
    move-object v4, v6

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;->build()Landroid/content/pm/PackageInstaller$PreapprovalDetails;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 102
    .line 103
    .line 104
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    :try_start_3
    sget p4, Lcom/uptodown/core/receivers/SplitApksEventsReceiver;->a:I

    .line 106
    .line 107
    const-string p4, "com.uptodown.core.action.PREAPPROVAL_STATUS"

    .line 108
    .line 109
    invoke-static {p0, v5, p4}, Lai1;->y(Landroid/content/Context;ILjava/lang/String;)Landroid/content/IntentSender;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p3, p2, p0}, Landroid/content/pm/PackageInstaller$Session;->requestUserPreapproval(Landroid/content/pm/PackageInstaller$PreapprovalDetails;Landroid/content/IntentSender;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_4
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 117
    .line 118
    .line 119
    return v2

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122
    :catchall_1
    move-exception p2

    .line 123
    :try_start_6
    invoke-static {p3, p0}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 127
    :catch_1
    move-exception p0

    .line 128
    goto :goto_2

    .line 129
    :catch_2
    move-exception p0

    .line 130
    move v5, v3

    .line 131
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0, p1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-static {v5, v1}, Lr71;->a(ILandroid/content/pm/PackageInstaller;)V

    .line 140
    .line 141
    .line 142
    return v3
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;IJ)Ljava/lang/Integer;
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lr71;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lk71;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :goto_0
    return-object v2

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lk71;->e:Lq71;

    .line 32
    .line 33
    sget-object v4, Lq71;->b:Lq71;

    .line 34
    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    sget-object p0, Lj71;->a:Lj71;

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_2
    iget v3, v0, Lk71;->b:I

    .line 42
    .line 43
    if-eq p3, v3, :cond_3

    .line 44
    .line 45
    sget-object p0, Lj71;->b:Lj71;

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_3
    iget p3, v0, Lk71;->a:I

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v1, p3}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    if-eqz p3, :cond_9

    .line 56
    .line 57
    iget-object p3, v0, Lk71;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v3, Landroid/content/res/Configuration;

    .line 64
    .line 65
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x0

    .line 78
    move v6, v5

    .line 79
    :catch_0
    :cond_4
    if-ge v6, v4, :cond_8

    .line 80
    .line 81
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    check-cast v7, Ljava/io/File;

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v8, v5}, Lky0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v8, v2

    .line 109
    :goto_1
    if-eqz v8, :cond_4

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iput-object v9, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iput-object v7, v8, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 122
    .line 123
    iget v7, v8, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 124
    .line 125
    if-eqz v7, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0, v8, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;Landroid/content/res/Configuration;)Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 132
    .line 133
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iget-object v7, v8, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 143
    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    goto :goto_2

    .line 151
    :cond_7
    move-object v7, v2

    .line 152
    :goto_2
    invoke-static {v7, p3}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    if-eqz v7, :cond_4

    .line 157
    .line 158
    move-object p0, v2

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    sget-object p0, Lj71;->q:Lj71;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catch_1
    :cond_9
    sget-object p0, Lj71;->p:Lj71;

    .line 164
    .line 165
    :goto_3
    if-nez p0, :cond_a

    .line 166
    .line 167
    sget-object p0, Lr71;->a:Lqo2;

    .line 168
    .line 169
    new-instance p2, Ln71;

    .line 170
    .line 171
    invoke-direct {p2, p1, p4, p5}, Ln71;-><init>(Ljava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p2}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget p0, v0, Lk71;->a:I

    .line 178
    .line 179
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_a
    iget p2, v0, Lk71;->a:I

    .line 185
    .line 186
    invoke-static {p2, v1}, Lr71;->a(ILandroid/content/pm/PackageInstaller;)V

    .line 187
    .line 188
    .line 189
    sget-object p2, Lr71;->a:Lqo2;

    .line 190
    .line 191
    new-instance p3, Lm71;

    .line 192
    .line 193
    invoke-direct {p3, p1, p4, p5, p0}, Lm71;-><init>(Ljava/lang/String;JLj71;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p3}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    return-object v2
.end method
