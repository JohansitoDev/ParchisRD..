.class public final Ldo0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lih0;
.implements Landroidx/viewbinding/ViewBinding;
.implements Luh3;
.implements Lnu2;
.implements Lu13;
.implements Llr2;
.implements Lh51;
.implements Lu62;
.implements Lps2;


# static fields
.field public static final q:Ljava/lang/Object;

.field public static r:Lbh3;

.field public static final s:Lai1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldo0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lai1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lai1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldo0;->s:Lai1;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 204
    iput p1, p0, Ldo0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 179
    iput p1, p0, Ldo0;->a:I

    iput-object p2, p0, Ldo0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldo0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laa2;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Ldo0;->a:I

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iput-object p1, p0, Ldo0;->b:Ljava/lang/Object;

    .line 194
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_3

    sget-boolean v2, Lmz0;->a:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, v1, :cond_2

    const/16 v1, 0x1b

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 195
    :cond_1
    new-instance p1, Lw51;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lw51;-><init>(Z)V

    goto :goto_2

    .line 196
    :cond_2
    :goto_0
    new-instance p1, Lai1;

    .line 197
    invoke-direct {p1, v0}, Lai1;-><init>(I)V

    goto :goto_2

    .line 198
    :cond_3
    sget-boolean p1, Lmz0;->a:Z

    .line 199
    :goto_1
    new-instance p1, Lw51;

    invoke-direct {p1, v0}, Lw51;-><init>(Z)V

    .line 200
    :goto_2
    iput-object p1, p0, Ldo0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    iput p2, p0, Ldo0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldo0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Lvd;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p1, p2}, Lvd;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ldo0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ldo0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-static {}, Ldr0;->c()Ldr0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-class v0, Ler0;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ldr0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ler0;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    const-string v1, "gdpr_crashlytics_allowed"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p1, v1, v2}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object p2, p2, Ler0;->a:Lb70;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object p2, p2, Lb70;->b:Lcb0;

    .line 56
    .line 57
    monitor-enter p2

    .line 58
    :try_start_0
    iput-boolean v2, p2, Lcb0;->c:Z

    .line 59
    .line 60
    iput-object v3, p2, Lcb0;->i:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v3, p2, Lcb0;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Landroid/content/SharedPreferences;

    .line 65
    .line 66
    const-string v4, "firebase_crashlytics_collection_enabled"

    .line 67
    .line 68
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p2, Lcb0;->f:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    :try_start_1
    invoke-virtual {p2}, Lcb0;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    iget-boolean v4, p2, Lcb0;->b:Z

    .line 86
    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    :try_start_2
    iget-object v3, p2, Lcb0;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lzv2;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lzv2;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p2, Lcb0;->b:Z

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    if-eqz v4, :cond_1

    .line 105
    .line 106
    new-instance v0, Lzv2;

    .line 107
    .line 108
    invoke-direct {v0}, Lzv2;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p2, Lcb0;->g:Ljava/lang/Object;

    .line 112
    .line 113
    iput-boolean v2, p2, Lcb0;->b:Z

    .line 114
    .line 115
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    monitor-exit p2

    .line 117
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, Ldo0;->p:Ljava/lang/Object;

    .line 122
    .line 123
    const-string p0, "gdpr_analytics_allowed"

    .line 124
    .line 125
    invoke-static {p1, p0, v2}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    iget-object p0, p2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lx64;

    .line 134
    .line 135
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance p2, Li64;

    .line 141
    .line 142
    invoke-direct {p2, p0, p1}, Li64;-><init>(Lx64;Ljava/lang/Boolean;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lx64;->a(Lu64;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    if-eqz p2, :cond_4

    .line 150
    .line 151
    iget-object p0, p2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lx64;

    .line 152
    .line 153
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance p2, Li64;

    .line 159
    .line 160
    invoke-direct {p2, p0, p1}, Li64;-><init>(Lx64;Ljava/lang/Boolean;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p2}, Lx64;->a(Lu64;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    :try_start_4
    throw p0

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    throw p0

    .line 172
    :cond_3
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 173
    .line 174
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_4
    :goto_2
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 180
    iput p2, p0, Ldo0;->a:I

    iput-object p1, p0, Ldo0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ldo0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;I)V
    .locals 0

    .line 181
    iput p5, p0, Ldo0;->a:I

    iput-object p1, p0, Ldo0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldo0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownCheckBox;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .locals 0

    const/16 p3, 0x13

    iput p3, p0, Ldo0;->a:I

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    iput-object p1, p0, Ldo0;->b:Ljava/lang/Object;

    .line 203
    iput-object p2, p0, Ldo0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcl;)V
    .locals 13

    const/16 v0, 0x16

    iput v0, p0, Ldo0;->a:I

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    new-instance v1, Lqm0;

    .line 207
    iget-object v0, p1, Lcl;->d:Ljava/lang/Object;

    check-cast v0, Ltm0;

    .line 208
    invoke-interface {v0}, Ltm0;->i()Llr2;

    move-result-object v2

    invoke-interface {v2}, Llr2;->k()Lhq2;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    .line 209
    invoke-direct/range {v1 .. v6}, Lqm0;-><init>(Lcl;Lhq2;JZ)V

    iput-object v1, p0, Ldo0;->b:Ljava/lang/Object;

    .line 210
    new-instance v7, Lrm0;

    .line 211
    invoke-interface {v0}, Ltm0;->i()Llr2;

    move-result-object p1

    invoke-interface {p1}, Llr2;->getSource()Lqr2;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    .line 212
    invoke-direct/range {v7 .. v12}, Lrm0;-><init>(Lcl;Lqr2;JZ)V

    iput-object v7, p0, Ldo0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lya1;Lx7;)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, Ldo0;->a:I

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Ldo0;->p:Ljava/lang/Object;

    iput-object p2, p0, Ldo0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrq0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldo0;->a:I

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    iput-object p1, p0, Ldo0;->b:Ljava/lang/Object;

    .line 191
    sget-object p1, Ldo0;->s:Lai1;

    iput-object p1, p0, Ldo0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu60;Lcl4;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Ldo0;->a:I

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo0;->p:Ljava/lang/Object;

    iput-object p2, p0, Ldo0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lps2;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Ldo0;->a:I

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput-object p1, p0, Ldo0;->b:Ljava/lang/Object;

    .line 186
    new-instance p1, Lai1;

    const/4 v0, 0x4

    .line 187
    invoke-direct {p1, v0}, Lai1;-><init>(I)V

    .line 188
    iput-object p1, p0, Ldo0;->p:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/content/Context;)Ldo0;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    new-instance v2, Ldo0;

    .line 29
    .line 30
    const/16 v3, 0xf

    .line 31
    .line 32
    invoke-direct {v2, v3, p0, v0}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :catch_0
    move-exception v2

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    move-exception v2

    .line 39
    goto :goto_2

    .line 40
    :catch_2
    move-exception v2

    .line 41
    goto :goto_2

    .line 42
    :catch_3
    move-exception v2

    .line 43
    :goto_0
    move-object v0, v1

    .line 44
    goto :goto_2

    .line 45
    :catch_4
    move-exception v2

    .line 46
    goto :goto_0

    .line 47
    :catch_5
    move-exception v2

    .line 48
    goto :goto_0

    .line 49
    :catch_6
    move-exception v2

    .line 50
    :goto_1
    move-object p0, v1

    .line 51
    move-object v0, p0

    .line 52
    goto :goto_2

    .line 53
    :catch_7
    move-exception v2

    .line 54
    goto :goto_1

    .line 55
    :catch_8
    move-exception v2

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 58
    .line 59
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 60
    .line 61
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 67
    .line 68
    .line 69
    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    .line 70
    .line 71
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 72
    .line 73
    .line 74
    :catch_a
    :cond_1
    return-object v1
.end method

.method public static n(Landroid/content/Context;Landroid/content/Intent;Z)Lcl4;
    .locals 2

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "FirebaseMessaging"

    .line 11
    .line 12
    const-string v1, "Binding to service"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Ldo0;->q:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Ldo0;->r:Lbh3;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lbh3;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lbh3;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Ldo0;->r:Lbh3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lxm2;->v()Lxm2;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p0}, Lxm2;->x(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-static {p0, v1, p1}, Ldr;->K(Landroid/content/Context;Lbh3;Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v1, p1}, Lbh3;->b(Landroid/content/Intent;)Lcl4;

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p0, -0x1

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ldb1;->s(Ljava/lang/Object;)Lcl4;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    invoke-virtual {v1, p1}, Lbh3;->b(Landroid/content/Intent;)Lcl4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lvd;

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-direct {p1, p2}, Lvd;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Ljj0;

    .line 75
    .line 76
    const/16 v0, 0x1a

    .line 77
    .line 78
    invoke-direct {p2, v0}, Ljj0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lcl4;->e(Ljava/util/concurrent/Executor;Lr20;)Lcl4;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0
.end method

.method public static q(Li51;)Landroidx/lifecycle/Lifecycle;
    .locals 2

    .line 1
    iget-object v0, p0, Li51;->c:Lp51;

    .line 2
    .line 3
    instance-of v1, v0, Lp51;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lp51;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Li51;->a:Landroid/content/Context;

    .line 15
    .line 16
    :goto_0
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0
.end method

.method public static x(Li51;Landroid/graphics/Bitmap$Config;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lla1;->c(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object p1, Ll51;->f:Lxx0;

    .line 9
    .line 10
    invoke-static {p0, p1}, Ldo1;->x(Li51;Lxx0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Li51;->c:Lp51;

    .line 24
    .line 25
    instance-of p1, p0, Lp51;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lp51;->b:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const-string v0, "gdpr_crashlytics_allowed"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    const-string v2, "SettingsPreferences"

    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    :cond_0
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {}, Ldr0;->c()Ldr0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-class v0, Ler0;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ldr0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ler0;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Ler0;->a:Lb70;

    .line 43
    .line 44
    iget-object v0, p0, Lb70;->o:Lo60;

    .line 45
    .line 46
    iget-object v1, v0, Lo60;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ll80;

    .line 49
    .line 50
    new-instance v2, Lc4;

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-direct {v2, v3, p0, p1}, Lc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ll80;->a(Ljava/lang/Runnable;)Lcl4;

    .line 58
    .line 59
    .line 60
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 61
    .line 62
    iget-object p1, v0, Lo60;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ll80;

    .line 65
    .line 66
    new-instance v0, Ly60;

    .line 67
    .line 68
    invoke-direct {v0, p0, p2}, Ly60;-><init>(Lb70;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ll80;->a(Ljava/lang/Runnable;)Lcl4;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 76
    .line 77
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public B(Ljava/lang/String;Landroid/os/Bundle;Lie2;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v0

    .line 10
    :goto_0
    if-eqz p3, :cond_2

    .line 11
    .line 12
    iget v0, p3, Lge2;->b:I

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    const-string v1, "responseCode"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p3, p3, Lge2;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    const-string v0, "exception"

    .line 30
    .line 31
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p4, :cond_3

    .line 35
    .line 36
    const-string p3, "workRequest"

    .line 37
    .line 38
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const-string p3, "type"

    .line 42
    .line 43
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "tracking"

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public C(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Analytics listener received message. ID: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", Extras: "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "FirebaseCrashlytics"

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string p1, "name"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    const-string v0, "params"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    new-instance p2, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string v0, "_o"

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "clx"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lo60;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lng2;

    .line 81
    .line 82
    :goto_0
    if-nez p0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-interface {p0, p1, p2}, Lp4;->onEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method public D(Li51;Ljq2;)Lxy1;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lxy1;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Li51;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, v0, Li51;->q:Lbi2;

    .line 9
    .line 10
    iget-object v4, v0, Li51;->r:Ls32;

    .line 11
    .line 12
    iget-object v6, v0, Li51;->f:Ltq0;

    .line 13
    .line 14
    iget-object v7, v0, Li51;->j:Lss;

    .line 15
    .line 16
    iget-object v8, v0, Li51;->k:Lss;

    .line 17
    .line 18
    iget-object v9, v0, Li51;->l:Lss;

    .line 19
    .line 20
    sget-object v5, Ll51;->b:Lxx0;

    .line 21
    .line 22
    invoke-static {v0, v5}, Ldo1;->x(Li51;Lxx0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    sget-object v11, Ll51;->g:Lxx0;

    .line 29
    .line 30
    invoke-static {v0, v11}, Ldo1;->x(Li51;Lxx0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    check-cast v12, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    sget-object v13, Lj51;->a:Lxx0;

    .line 41
    .line 42
    invoke-static {v0, v13}, Ldo1;->x(Li51;Lxx0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    sget-object v14, Lfe3;->a:[Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v0, v5}, Ldo1;->x(Li51;Lxx0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    move-object/from16 v15, v17

    .line 63
    .line 64
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v14, v15}, Lfe;->U([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move/from16 v14, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 v14, 0x1

    .line 77
    :goto_1
    invoke-static {v0, v5}, Ldo1;->x(Li51;Lxx0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v15}, Lla1;->c(Landroid/graphics/Bitmap$Config;)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v15, :cond_4

    .line 88
    .line 89
    invoke-static {v0, v5}, Ldo1;->x(Li51;Lxx0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    invoke-static {v0, v15}, Ldo0;->x(Li51;Landroid/graphics/Bitmap$Config;)Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-eqz v15, :cond_2

    .line 100
    .line 101
    move-object/from16 v15, p0

    .line 102
    .line 103
    iget-object v15, v15, Ldo0;->p:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v15, Llz0;

    .line 106
    .line 107
    move-object/from16 v17, v1

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    invoke-interface {v15, v1}, Llz0;->c(Ljq2;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object/from16 v17, v1

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    :cond_3
    move/from16 v15, v16

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object/from16 v17, v1

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    :goto_2
    const/4 v15, 0x1

    .line 130
    :goto_3
    if-eqz v14, :cond_5

    .line 131
    .line 132
    if-eqz v15, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 136
    .line 137
    :goto_4
    if-eqz v12, :cond_6

    .line 138
    .line 139
    invoke-static {v0, v13}, Ldo1;->x(Li51;Lxx0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_6

    .line 150
    .line 151
    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 152
    .line 153
    if-eq v10, v12, :cond_6

    .line 154
    .line 155
    const/4 v15, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move/from16 v15, v16

    .line 158
    .line 159
    :goto_5
    iget-object v12, v0, Li51;->u:Lf51;

    .line 160
    .line 161
    iget-object v12, v12, Lf51;->n:Ltn0;

    .line 162
    .line 163
    iget-object v12, v12, Ltn0;->a:Ljava/util/Map;

    .line 164
    .line 165
    iget-object v13, v0, Li51;->s:Ltn0;

    .line 166
    .line 167
    iget-object v13, v13, Ltn0;->a:Ljava/util/Map;

    .line 168
    .line 169
    invoke-static {v12, v13}, Lgn1;->u(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v5}, Ldo1;->x(Li51;Lxx0;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Landroid/graphics/Bitmap$Config;

    .line 183
    .line 184
    if-eq v10, v12, :cond_8

    .line 185
    .line 186
    if-eqz v10, :cond_7

    .line 187
    .line 188
    invoke-interface {v13, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    invoke-interface {v13, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_6
    invoke-static {v0, v11}, Ldo1;->x(Li51;Lxx0;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eq v15, v0, :cond_9

    .line 206
    .line 207
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_9
    new-instance v10, Ltn0;

    .line 215
    .line 216
    invoke-static {v13}, Lj10;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {v10, v0}, Ltn0;-><init>(Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    move-object v0, v2

    .line 225
    move-object v2, v1

    .line 226
    move-object/from16 v1, v17

    .line 227
    .line 228
    invoke-direct/range {v0 .. v10}, Lxy1;-><init>(Landroid/content/Context;Ljq2;Lbi2;Ls32;Ljava/lang/String;Ltq0;Lss;Lss;Lss;Ltn0;)V

    .line 229
    .line 230
    .line 231
    return-object v0
.end method

.method public E(Landroid/content/Intent;)Lcl4;
    .locals 6

    .line 1
    const-string v0, "gcm.rawData64"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "rawData"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lvd;

    .line 29
    .line 30
    invoke-static {}, Lgn1;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 42
    .line 43
    const/16 v4, 0x1a

    .line 44
    .line 45
    if-lt v1, v4, :cond_1

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v5, 0x10000000

    .line 55
    .line 56
    and-int/2addr v4, v5

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_2
    if-eqz v1, :cond_3

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-static {v0, p1, v2}, Ldo0;->n(Landroid/content/Context;Landroid/content/Intent;Z)Lcl4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    new-instance v1, Lbo0;

    .line 70
    .line 71
    invoke-direct {v1, v0, p1}, Lbo0;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v1}, Ldb1;->h(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcl4;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Lco0;

    .line 79
    .line 80
    invoke-direct {v3, v0, p1, v2}, Lco0;-><init>(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0, v3}, Lcl4;->f(Ljava/util/concurrent/Executor;Lr20;)Lcl4;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public F()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "CrossProcessLock"

    .line 18
    .line 19
    const-string v1, "encountered error while releasing, ignoring"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public G(Lxy1;)Lxy1;
    .locals 11

    .line 1
    iget-object v0, p1, Lxy1;->j:Ltn0;

    .line 2
    .line 3
    sget-object v1, Ll51;->b:Lxx0;

    .line 4
    .line 5
    invoke-static {p1, v1}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v2}, Lla1;->c(Landroid/graphics/Bitmap$Config;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llz0;

    .line 20
    .line 21
    invoke-interface {p0}, Llz0;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Ltn0;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {p0}, Lgn1;->H(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v0, Ltn0;

    .line 49
    .line 50
    invoke-static {p0}, Lj10;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ltn0;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    :goto_1
    move-object v10, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 61
    goto :goto_1

    .line 62
    :goto_3
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-object v1, p1, Lxy1;->a:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v2, p1, Lxy1;->b:Ljq2;

    .line 67
    .line 68
    iget-object v3, p1, Lxy1;->c:Lbi2;

    .line 69
    .line 70
    iget-object v4, p1, Lxy1;->d:Ls32;

    .line 71
    .line 72
    iget-object v5, p1, Lxy1;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p1, Lxy1;->f:Ltq0;

    .line 75
    .line 76
    iget-object v7, p1, Lxy1;->g:Lss;

    .line 77
    .line 78
    iget-object v8, p1, Lxy1;->h:Lss;

    .line 79
    .line 80
    iget-object v9, p1, Lxy1;->i:Lss;

    .line 81
    .line 82
    new-instance v0, Lxy1;

    .line 83
    .line 84
    invoke-direct/range {v0 .. v10}, Lxy1;-><init>(Landroid/content/Context;Ljq2;Lbi2;Ls32;Ljava/lang/String;Ltq0;Lss;Lss;Lss;Ltn0;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    return-object p1
.end method

.method public a(Ljava/io/File;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    check-cast v3, Lnm;

    .line 5
    .line 6
    invoke-virtual {v3, p1}, Lnm;->x0(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lb81;

    .line 10
    .line 11
    invoke-direct {p0, v3}, Lb81;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lj81;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    new-instance v0, Lxb;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v4, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lxb;-><init>(JLnm;Ljava/io/File;Lq20;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    sget-object v7, Lf60;->q:Lf60;

    .line 33
    .line 34
    invoke-static {v6, v5, v7, v0, p1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p2, p1, v0}, Lb81;->i(Ljava/util/ArrayList;ZLjava/lang/Long;)J

    .line 43
    .line 44
    .line 45
    sget-object p0, Lza0;->H:Lx7;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lza0;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lza0;->G(Ljava/lang/String;)Leh0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lza0;->d()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Lnm;->c0(Leh0;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Law0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Law0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lnm;

    .line 4
    .line 5
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lnm;->w0(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    new-instance v0, Lna0;

    .line 2
    .line 3
    iget-object v1, p0, Ldo0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lp51;

    .line 6
    .line 7
    iget-object v2, v1, Lp51;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lm51;

    .line 16
    .line 17
    invoke-interface {p0}, Lm51;->b()Lv41;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v4, v2}, Lya1;->f(Lv41;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-interface {p0}, Lm51;->a()Li51;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Li51;->q:Lbi2;

    .line 38
    .line 39
    instance-of v5, p0, Lou2;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    check-cast v6, Lou2;

    .line 45
    .line 46
    iget-boolean v6, v6, Lou2;->g:Z

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v6, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    const/4 v6, 0x1

    .line 54
    :goto_2
    invoke-direct {v0, v3, v2, v4, v6}, Lna0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lbi2;Z)V

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-static {v0}, Lya1;->g(Landroid/graphics/drawable/Drawable;)Lv41;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Lp51;->b(Lv41;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    instance-of p0, p0, Lvl0;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-static {v0}, Lya1;->g(Landroid/graphics/drawable/Drawable;)Lv41;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, p0}, Lp51;->b(Lv41;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-static {}, Loh3;->a()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public f(Ljava/io/File;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/Object;)Lcl4;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lu60;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "FirebaseCrashlytics"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string p0, "Deleting cached crash reports..."

    .line 24
    .line 25
    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, v0, Lu60;->g:Lrq0;

    .line 29
    .line 30
    sget-object p1, Lu60;->r:Ln60;

    .line 31
    .line 32
    iget-object p0, p0, Lrq0;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lrq0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p0, v0, Lu60;->m:Lsn2;

    .line 65
    .line 66
    iget-object p0, p0, Lsn2;->b:Li80;

    .line 67
    .line 68
    iget-object p0, p0, Li80;->b:Lrq0;

    .line 69
    .line 70
    iget-object p1, p0, Lrq0;->s:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lrq0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Li80;->b(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lrq0;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lrq0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Li80;->b(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lrq0;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lrq0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Li80;->b(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, v0, Lu60;->q:Lzv2;

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lzv2;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Ldb1;->s(Ljava/lang/Object;)Lcl4;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_2
    const/4 v1, 0x3

    .line 126
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    const-string v1, "Sending cached crash reports..."

    .line 133
    .line 134
    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v1, v0, Lu60;->b:Lcb0;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p1, v1, Lcb0;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lzv2;

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lzv2;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Ldo0;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lcl4;

    .line 155
    .line 156
    iget-object v0, v0, Lu60;->e:Lo60;

    .line 157
    .line 158
    iget-object v0, v0, Lo60;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ll80;

    .line 161
    .line 162
    new-instance v1, Lx34;

    .line 163
    .line 164
    const/4 v2, 0x6

    .line 165
    invoke-direct {v1, p0, v2}, Lx34;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Lcl4;->k(Ljava/util/concurrent/Executor;Lnu2;)Lcl4;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_4
    const-string p0, "An invalid data collection token was used."

    .line 174
    .line 175
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v3
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lng2;

    .line 4
    .line 5
    iget-object v0, v0, Lng2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxx0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxx0;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljp1;

    .line 18
    .line 19
    check-cast p0, Lo60;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Ljp1;-><init>(Landroid/content/Context;Lo60;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Ldo0;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 9
    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_1
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_2
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    return-object p0

    .line 26
    :sswitch_3
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public getSource()Lqr2;
    .locals 0

    .line 1
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrm0;

    .line 4
    .line 5
    return-object p0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnm;

    .line 4
    .line 5
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lnm;->w0(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Lps2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v2, v4, :cond_2

    .line 15
    .line 16
    aget-object v4, v0, v2

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    if-gt v5, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v4, p1}, Lps2;->i([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    array-length p1, v3

    .line 30
    if-le p1, v1, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lai1;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lai1;->i([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v3
.end method

.method public j(Leh0;)V
    .locals 0

    .line 1
    iget p1, p0, Ldo0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsc;

    .line 9
    .line 10
    iget-object p1, p0, Lsc;->c:Ldo0;

    .line 11
    .line 12
    iget-object p0, p0, Lsc;->a:Lmc;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Ldo0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Law0;

    .line 20
    .line 21
    invoke-interface {p0}, Law0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Ldo0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lg4;

    .line 28
    .line 29
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lmc;

    .line 32
    .line 33
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lg4;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public k()Lhq2;
    .locals 0

    .line 1
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqm0;

    .line 4
    .line 5
    return-object p0
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc30;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnm;->m0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m(Ljava/io/File;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnm;

    .line 4
    .line 5
    const v0, 0x7f14006d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    const v0, 0x7f140329

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lnm;->Q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lnm;->m0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onSuccess()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Law0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Law0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrq0;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    iget-object p0, p0, Lrq0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v1, "Error creating marker: "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public r(Leh0;)V
    .locals 3

    .line 1
    iget v0, p0, Ldo0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsc;

    .line 10
    .line 11
    invoke-virtual {p1}, Leh0;->e()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lnm;

    .line 20
    .line 21
    sget v2, Lcom/uptodown/UptodownApp;->N:F

    .line 22
    .line 23
    invoke-static {p0, v1, p1}, La93;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lsc;->f()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, v0, Lsc;->c:Ldo0;

    .line 30
    .line 31
    iget-object p1, v0, Lsc;->a:Lmc;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Law0;

    .line 39
    .line 40
    invoke-interface {p0}, Law0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lg4;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 55
    .line 56
    invoke-virtual {p1}, Leh0;->e()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1, p1}, La93;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnm;

    .line 4
    .line 5
    const v0, 0x7f14006d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    const v0, 0x7f140132

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lnm;->Q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lnm;->m0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Ldo0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsc;

    .line 13
    .line 14
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lnm;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lsc;->b(Lnm;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-static {p0, p1, v1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lg4;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Lnm;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p0, Lnm;

    .line 49
    .line 50
    invoke-static {p0, p1, v1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, Ldo0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 11
    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Ldo0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const-string v2, "Context has no PackageManager."

    .line 25
    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 32
    .line 33
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 34
    .line 35
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x80

    .line 39
    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 47
    .line 48
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    const-string v9, "backend:"

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    const-string v9, ","

    .line 115
    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 124
    .line 125
    aget-object v11, v8, v10

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/16 v12, 0x8

    .line 139
    .line 140
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v2, v5

    .line 151
    :goto_4
    iput-object v2, p0, Ldo0;->p:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/String;

    .line 158
    .line 159
    if-nez p0, :cond_7

    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    .line 182
    return-object p1

    .line 183
    :catch_1
    move-exception p1

    .line 184
    goto :goto_5

    .line 185
    :catch_2
    move-exception p1

    .line 186
    goto :goto_6

    .line 187
    :catch_3
    move-exception p1

    .line 188
    goto :goto_7

    .line 189
    :catch_4
    move-exception p1

    .line 190
    goto :goto_8

    .line 191
    :catch_5
    move-exception p1

    .line 192
    goto :goto_9

    .line 193
    :goto_5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :goto_6
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    goto :goto_a

    .line 228
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v1, "Class "

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p0, " is not found."

    .line 258
    .line 259
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 267
    .line 268
    .line 269
    :goto_a
    return-object v3
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnm;

    .line 4
    .line 5
    const v0, 0x7f1401bd

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lnm;->Q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lnm;->m0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public w(ILs20;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lv40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv40;

    .line 7
    .line 8
    iget v1, v0, Lv40;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv40;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv40;-><init>(Ldo0;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv40;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv40;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p2, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v1, Lh9;

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    invoke-direct {v1, p0, p1, v2, v4}, Lh9;-><init>(Ljava/lang/Object;ILq20;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lv40;->p:I

    .line 59
    .line 60
    invoke-static {p2, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p0, Ld60;->a:Ld60;

    .line 65
    .line 66
    if-ne p2, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lse2;

    .line 70
    .line 71
    iget-object p0, p2, Lse2;->a:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0
.end method

.method public y(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Ldo0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnm;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnm;->Q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Ldo0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lg4;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lnm;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p0, Lnm;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lnm;->Q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public z(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ldo0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lx64;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lo64;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lo64;-><init>(Lx64;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lx64;->a(Lu64;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v4, p1

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    :goto_0
    iget-object v0, v0, Ldo0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/content/Context;

    .line 39
    .line 40
    if-eqz v0, :cond_30

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    new-instance v6, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v9, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v10, "gdpr_analytics_allowed"

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    :try_start_0
    const-string v12, "SettingsPreferences"

    .line 70
    .line 71
    invoke-virtual {v0, v12, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-interface {v12, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_1

    .line 80
    .line 81
    invoke-interface {v12, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    :cond_1
    move v10, v11

    .line 87
    :goto_1
    if-eqz v10, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const-string v12, "android_id"

    .line 94
    .line 95
    invoke-static {v10, v12}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const-string v12, "identifier"

    .line 100
    .line 101
    invoke-virtual {v7, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    :cond_2
    const-string v10, "storeVersionCode"

    .line 105
    .line 106
    const/16 v12, 0x2ec

    .line 107
    .line 108
    invoke-virtual {v7, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const-string v12, "phone"

    .line 120
    .line 121
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v12, Landroid/telephony/TelephonyManager;

    .line 129
    .line 130
    if-eqz v10, :cond_3

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-nez v13, :cond_4

    .line 137
    .line 138
    :cond_3
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    :cond_4
    if-eqz v10, :cond_6

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-string v12, "country"

    .line 152
    .line 153
    invoke-virtual {v6, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_2
    new-instance v10, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 159
    .line 160
    .line 161
    const-wide/16 v12, 0x3e8

    .line 162
    .line 163
    div-long v12, v2, v12

    .line 164
    .line 165
    const-string v14, "occurred_on"

    .line 166
    .line 167
    invoke-virtual {v10, v14, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string v12, "download"

    .line 171
    .line 172
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    const-string v14, "deeplink"

    .line 177
    .line 178
    const-string v15, "network"

    .line 179
    .line 180
    const-string v11, "type"

    .line 181
    .line 182
    const-string v1, "messageName"

    .line 183
    .line 184
    if-eqz v13, :cond_10

    .line 185
    .line 186
    new-instance v13, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    move-object/from16 v17, v0

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_d

    .line 207
    .line 208
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    move-wide/from16 v19, v2

    .line 213
    .line 214
    move-object/from16 v2, v18

    .line 215
    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v2, v11}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_4
    move-wide/from16 v2, v19

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Leb0;->A(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_8

    .line 239
    .line 240
    invoke-static {v2, v8, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    invoke-static {v2}, Leb0;->z(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_9

    .line 249
    .line 250
    invoke-static {v2, v7, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    invoke-static {v2}, Leb0;->B(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_a

    .line 259
    .line 260
    invoke-static {v2, v9, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_c

    .line 269
    .line 270
    const-string v3, "update"

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_b

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_b
    invoke-static {v2, v6, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_c
    :goto_5
    invoke-static {v2, v13, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_d
    move-wide/from16 v19, v2

    .line 288
    .line 289
    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-lez v2, :cond_e

    .line 294
    .line 295
    invoke-virtual {v7, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    :cond_e
    invoke-virtual {v13}, Lorg/json/JSONObject;->length()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-lez v2, :cond_f

    .line 303
    .line 304
    invoke-virtual {v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    :cond_f
    invoke-static {v4, v0}, Leb0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :cond_10
    move-object/from16 v17, v0

    .line 317
    .line 318
    move-wide/from16 v19, v2

    .line 319
    .line 320
    const-string v0, "install"

    .line 321
    .line 322
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_14

    .line 327
    .line 328
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v2, 0x0

    .line 337
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_13

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v3, v11}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_11

    .line 354
    .line 355
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    goto :goto_6

    .line 360
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v3}, Leb0;->A(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_12

    .line 368
    .line 369
    invoke-static {v3, v8, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_12
    invoke-static {v3, v6, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_13
    invoke-static {v4, v2}, Leb0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    goto/16 :goto_d

    .line 385
    .line 386
    :cond_14
    const-string v0, "upload"

    .line 387
    .line 388
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_1b

    .line 393
    .line 394
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const/4 v2, 0x0

    .line 403
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_19

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v3, v11}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-eqz v12, :cond_15

    .line 420
    .line 421
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    goto :goto_7

    .line 426
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v3}, Leb0;->A(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-eqz v12, :cond_16

    .line 434
    .line 435
    invoke-static {v3, v8, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_16
    invoke-static {v3}, Leb0;->B(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-eqz v12, :cond_17

    .line 444
    .line 445
    invoke-static {v3, v9, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_17
    invoke-static {v3}, Leb0;->z(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-eqz v12, :cond_18

    .line 454
    .line 455
    invoke-static {v3, v7, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_18
    invoke-static {v3, v6, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_19
    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-lez v0, :cond_1a

    .line 468
    .line 469
    invoke-virtual {v7, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    :cond_1a
    invoke-static {v4, v2}, Leb0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    goto/16 :goto_d

    .line 480
    .line 481
    :cond_1b
    const-string v0, "profile-open"

    .line 482
    .line 483
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_1e

    .line 488
    .line 489
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const/4 v2, 0x0

    .line 498
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_1d

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v3, v11}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    if-eqz v9, :cond_1c

    .line 515
    .line 516
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    goto :goto_8

    .line 521
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v3, v6, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_1d
    invoke-static {v4, v2}, Leb0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 533
    .line 534
    .line 535
    goto/16 :goto_d

    .line 536
    .line 537
    :cond_1e
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_21

    .line 542
    .line 543
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const/4 v2, 0x0

    .line 552
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_20

    .line 557
    .line 558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    check-cast v3, Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v3, v11}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-eqz v9, :cond_1f

    .line 569
    .line 570
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    goto :goto_9

    .line 575
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v3, v6, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 579
    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_20
    invoke-static {v4, v2}, Leb0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 587
    .line 588
    .line 589
    goto/16 :goto_d

    .line 590
    .line 591
    :cond_21
    const-string v0, "rollback_started"

    .line 592
    .line 593
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_29

    .line 598
    .line 599
    const-string v0, "install_preapproval"

    .line 600
    .line 601
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_22

    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_22
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const/4 v2, 0x0

    .line 617
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_27

    .line 622
    .line 623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v3, v11}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v12

    .line 633
    if-eqz v12, :cond_23

    .line 634
    .line 635
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    goto :goto_a

    .line 640
    :cond_23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v3}, Leb0;->A(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    if-eqz v12, :cond_24

    .line 648
    .line 649
    invoke-static {v3, v8, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 650
    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_24
    invoke-static {v3}, Leb0;->B(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    if-eqz v12, :cond_25

    .line 658
    .line 659
    invoke-static {v3, v9, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_25
    invoke-static {v3}, Leb0;->z(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    if-eqz v12, :cond_26

    .line 668
    .line 669
    invoke-static {v3, v7, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 670
    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_26
    invoke-static {v3, v6, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_27
    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-lez v0, :cond_28

    .line 682
    .line 683
    invoke-virtual {v7, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 684
    .line 685
    .line 686
    :cond_28
    invoke-static {v4, v2}, Leb0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 691
    .line 692
    .line 693
    const/4 v11, 0x1

    .line 694
    goto :goto_e

    .line 695
    :cond_29
    :goto_b
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const/4 v2, 0x0

    .line 704
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_2b

    .line 709
    .line 710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v3, v11}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    if-eqz v9, :cond_2a

    .line 721
    .line 722
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    goto :goto_c

    .line 727
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v3, v6, v5}, Leb0;->J(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 731
    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_2b
    invoke-static {v4, v2}, Leb0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 739
    .line 740
    .line 741
    :goto_d
    const/4 v11, 0x0

    .line 742
    :goto_e
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-lez v0, :cond_2c

    .line 747
    .line 748
    const-string v0, "context"

    .line 749
    .line 750
    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 751
    .line 752
    .line 753
    :cond_2c
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-lez v0, :cond_2d

    .line 758
    .line 759
    const-string v0, "payload"

    .line 760
    .line 761
    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 762
    .line 763
    .line 764
    :cond_2d
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-lez v0, :cond_2e

    .line 769
    .line 770
    const-string v0, "error"

    .line 771
    .line 772
    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 773
    .line 774
    .line 775
    :cond_2e
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_30

    .line 780
    .line 781
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    new-instance v1, Lxl0;

    .line 789
    .line 790
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 791
    .line 792
    .line 793
    iput-object v0, v1, Lxl0;->b:Ljava/lang/String;

    .line 794
    .line 795
    move-wide/from16 v2, v19

    .line 796
    .line 797
    iput-wide v2, v1, Lxl0;->c:J

    .line 798
    .line 799
    sget-object v0, Lza0;->H:Lx7;

    .line 800
    .line 801
    move-object/from16 v2, v17

    .line 802
    .line 803
    invoke-virtual {v0, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Lza0;->a()V

    .line 808
    .line 809
    .line 810
    const-string v2, "timestamp"

    .line 811
    .line 812
    const-string v3, "json"

    .line 813
    .line 814
    if-nez v11, :cond_2f

    .line 815
    .line 816
    new-instance v4, Landroid/content/ContentValues;

    .line 817
    .line 818
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 819
    .line 820
    .line 821
    iget-object v5, v1, Lxl0;->b:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v4, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    iget-wide v5, v1, Lxl0;->c:J

    .line 827
    .line 828
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 833
    .line 834
    .line 835
    iget-object v2, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    const-string v3, "events"

    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    invoke-virtual {v2, v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 844
    .line 845
    .line 846
    goto :goto_f

    .line 847
    :cond_2f
    new-instance v4, Landroid/content/ContentValues;

    .line 848
    .line 849
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 850
    .line 851
    .line 852
    iget-object v5, v1, Lxl0;->b:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v4, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    iget-wide v5, v1, Lxl0;->c:J

    .line 858
    .line 859
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 864
    .line 865
    .line 866
    iget-object v2, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    const-string v3, "errors"

    .line 872
    .line 873
    const/4 v5, 0x0

    .line 874
    invoke-virtual {v2, v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 875
    .line 876
    .line 877
    :goto_f
    invoke-virtual {v0}, Lza0;->d()V

    .line 878
    .line 879
    .line 880
    goto :goto_10

    .line 881
    :cond_30
    const/4 v5, 0x0

    .line 882
    move-object v1, v5

    .line 883
    :goto_10
    if-eqz v1, :cond_31

    .line 884
    .line 885
    iget-object v0, v1, Lxl0;->b:Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    :cond_31
    return-void
.end method
