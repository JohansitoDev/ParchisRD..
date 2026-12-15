.class public Lcom/uptodown/workers/DownloadWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ldo0;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Leh0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method public static g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_1
    move-exception p0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    invoke-static {p1}, Lkf3;->q(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V

    .line 30
    .line 31
    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_3
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic i(Lcom/uptodown/workers/DownloadWorker;JLdi0;)V
    .locals 1

    .line 1
    const/16 v0, 0xcf

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/uptodown/workers/DownloadWorker;->h(JLdi0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static m(Ljavax/net/ssl/HttpsURLConnection;)J
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljavax/net/ssl/HttpsURLConnection;->getContentLengthLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-long v0, p0

    .line 17
    return-wide v0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, p0, v1}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v2, "."

    .line 9
    .line 10
    invoke-static {v2, p0, v1}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gt v1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :goto_0
    const-string p0, ".apk"

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public static x(Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 9
    .line 10
    const-string v0, "Identificador"

    .line 11
    .line 12
    const-string v1, "Uptodown_Android"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Identificador-Version"

    .line 18
    .line 19
    const-string v1, "748"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0xea60

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 28
    .line 29
    .line 30
    const v0, 0x15f90

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static y(Lcom/uptodown/workers/DownloadWorker;Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    iget v3, p0, Lcom/uptodown/workers/DownloadWorker;->d:I

    .line 19
    .line 20
    add-int/2addr v3, v2

    .line 21
    iput v3, p0, Lcom/uptodown/workers/DownloadWorker;->d:I

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lcom/uptodown/workers/DownloadWorker;->x(Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    const/16 v4, 0x3a98

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :catch_0
    move-exception v4

    .line 45
    goto :goto_2

    .line 46
    :catch_1
    move-exception v4

    .line 47
    :goto_1
    move v2, v0

    .line 48
    goto :goto_2

    .line 49
    :catch_2
    move-exception v4

    .line 50
    const/4 v3, 0x0

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v3, 0x3

    .line 58
    if-ge v1, v3, :cond_4

    .line 59
    .line 60
    instance-of v3, v4, Ljava/net/MalformedURLException;

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    instance-of v3, v4, Ljava/net/ProtocolException;

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    instance-of v3, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move v5, v0

    .line 77
    :goto_3
    if-eqz v3, :cond_2

    .line 78
    .line 79
    const/16 v6, 0xa

    .line 80
    .line 81
    if-ge v5, v6, :cond_2

    .line 82
    .line 83
    instance-of v6, v3, Ljava/security/cert/CertificateException;

    .line 84
    .line 85
    if-nez v6, :cond_4

    .line 86
    .line 87
    instance-of v6, v3, Ljava/security/cert/CertPathValidatorException;

    .line 88
    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    instance-of v3, v4, Ljava/net/SocketTimeoutException;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    :cond_3
    const-wide/16 v2, 0x3e8

    .line 105
    .line 106
    int-to-long v4, v1

    .line 107
    mul-long/2addr v4, v2

    .line 108
    const-wide/16 v2, 0x2

    .line 109
    .line 110
    :try_start_3
    div-long v2, v4, v2

    .line 111
    .line 112
    sget-object v6, Lb92;->a:Lb1;

    .line 113
    .line 114
    invoke-virtual {v6, v4, v5}, Lb92;->d(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    add-long/2addr v4, v2

    .line 119
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_3
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 124
    .line 125
    const-string p1, "Interrupted while waiting to retry the redirect"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_4
    throw v4

    .line 132
    :cond_5
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p0
.end method


# virtual methods
.method public final A(Leh0;Ldi0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 5

    .line 1
    move-object v0, p3

    .line 2
    move-object p3, p2

    .line 3
    move-object p2, p1

    .line 4
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->o()Lj63;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v1, "url"

    .line 9
    .line 10
    const-string v2, "exception"

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v3, Lri0;->a:Lat2;

    .line 15
    .line 16
    new-instance v3, Lmi0;

    .line 17
    .line 18
    iget-object v4, p1, Lj63;->w:Leh0;

    .line 19
    .line 20
    invoke-direct {v3, v4}, Lmi0;-><init>(Leh0;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lri0;->c:Lqo2;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-object v3, p7

    .line 29
    move-wide p6, p5

    .line 30
    move-object p5, p4

    .line 31
    new-instance p4, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p7}, Lcom/uptodown/workers/DownloadWorker;->u(Lj63;Leh0;Ldi0;Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    move-object v3, p7

    .line 47
    move-wide p6, p5

    .line 48
    const-string p1, "type"

    .line 49
    .line 50
    const-string p2, "fail"

    .line 51
    .line 52
    invoke-static {v2, v0, p1, p2}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p2, " (109)"

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, p6, p7}, Lcom/uptodown/workers/DownloadWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final B(Ljava/lang/String;Landroid/os/Bundle;JLeh0;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p5, p1}, Lcom/uptodown/workers/DownloadWorker;->z(Leh0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p3, v0

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sub-long/2addr v0, p3

    .line 15
    const-wide/16 p3, 0x3e8

    .line 16
    .line 17
    div-long/2addr v0, p3

    .line 18
    const-string p1, "duration"

    .line 19
    .line 20
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p2, p1}, Lcom/uptodown/workers/DownloadWorker;->d(Landroid/os/Bundle;Ldi0;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->b:Ldo0;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p2, "download"

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final C(Ljava/lang/String;JLdi0;)Ljavax/net/ssl/HttpsURLConnection;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-wide/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    const-string v8, "redirect"

    .line 10
    .line 11
    const-string v9, "url"

    .line 12
    .line 13
    const-string v10, "error"

    .line 14
    .line 15
    const-string v11, "fail"

    .line 16
    .line 17
    const-string v12, "type"

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    :try_start_0
    new-instance v2, Ljava/net/URL;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3d
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3b
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_3a
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_39
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_38
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_37
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_36
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_35
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_34
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_33

    .line 24
    .line 25
    :try_start_1
    invoke-direct {v2, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput v3, v1, Lcom/uptodown/workers/DownloadWorker;->d:I

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/uptodown/workers/DownloadWorker;->y(Lcom/uptodown/workers/DownloadWorker;Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3c
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3b
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_3a
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_39
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_38
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_37
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_36
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_35
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1 .. :try_end_1} :catch_34
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_33

    .line 41
    :try_start_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 42
    .line 43
    .line 44
    move-result v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_32
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    const/16 v15, 0x12c

    .line 46
    .line 47
    const/16 v3, 0xc8

    .line 48
    .line 49
    if-lt v6, v3, :cond_0

    .line 50
    .line 51
    if-ge v6, v15, :cond_0

    .line 52
    .line 53
    const/16 v16, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v16, 0x0

    .line 57
    .line 58
    :goto_0
    if-nez v16, :cond_5

    .line 59
    .line 60
    :try_start_3
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v16
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_31
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_30
    .catch Ljava/io/InterruptedIOException; {:try_start_3 .. :try_end_3} :catch_2f
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2d
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2c
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_2b
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_2a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3 .. :try_end_3} :catch_29
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_28

    .line 64
    if-eqz v16, :cond_1

    .line 65
    .line 66
    :try_start_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v4, v5, v0}, Lcom/uptodown/workers/DownloadWorker;->i(Lcom/uptodown/workers/DownloadWorker;JLdi0;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/InterruptedIOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 70
    .line 71
    .line 72
    return-object v13

    .line 73
    :catch_0
    move-exception v0

    .line 74
    :goto_1
    move-object/from16 v16, v13

    .line 75
    .line 76
    goto/16 :goto_d

    .line 77
    .line 78
    :catch_1
    move-exception v0

    .line 79
    :goto_2
    move-object/from16 v16, v13

    .line 80
    .line 81
    goto/16 :goto_f

    .line 82
    .line 83
    :catch_2
    move-exception v0

    .line 84
    :goto_3
    move-object/from16 v16, v13

    .line 85
    .line 86
    goto/16 :goto_10

    .line 87
    .line 88
    :catch_3
    move-exception v0

    .line 89
    :goto_4
    move-object/from16 v16, v13

    .line 90
    .line 91
    goto/16 :goto_11

    .line 92
    .line 93
    :catch_4
    move-exception v0

    .line 94
    :goto_5
    move-object/from16 v16, v13

    .line 95
    .line 96
    goto/16 :goto_12

    .line 97
    .line 98
    :catch_5
    move-exception v0

    .line 99
    :goto_6
    move-object/from16 v16, v13

    .line 100
    .line 101
    goto/16 :goto_13

    .line 102
    .line 103
    :catch_6
    move-exception v0

    .line 104
    :goto_7
    move-object/from16 v16, v13

    .line 105
    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :catch_7
    move-exception v0

    .line 109
    :goto_8
    move-object/from16 v16, v13

    .line 110
    .line 111
    goto/16 :goto_15

    .line 112
    .line 113
    :catch_8
    move-exception v0

    .line 114
    :goto_9
    move-object/from16 v16, v13

    .line 115
    .line 116
    goto/16 :goto_16

    .line 117
    .line 118
    :catch_9
    move-object/from16 v16, v13

    .line 119
    .line 120
    goto/16 :goto_18

    .line 121
    .line 122
    :cond_1
    move-object/from16 v16, v13

    .line 123
    .line 124
    :try_start_5
    const-string v13, "Location"

    .line 125
    .line 126
    invoke-virtual {v2, v13}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_27
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_26
    .catch Ljava/io/InterruptedIOException; {:try_start_5 .. :try_end_5} :catch_25
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_24
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_23
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_22
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_21
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_20
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_5 .. :try_end_5} :catch_1f
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1e

    .line 130
    const-string v14, "responseCode"

    .line 131
    .line 132
    if-eqz v13, :cond_4

    .line 133
    .line 134
    :try_start_6
    new-instance v6, Ljava/net/URL;

    .line 135
    .line 136
    invoke-direct {v6, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    iput-object v15, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v6}, Lcom/uptodown/workers/DownloadWorker;->y(Lcom/uptodown/workers/DownloadWorker;Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;

    .line 149
    .line 150
    .line 151
    move-result-object v15
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1d
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1c
    .catch Ljava/io/InterruptedIOException; {:try_start_6 .. :try_end_6} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_19
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_18
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Ljava/net/ProtocolException; {:try_start_6 .. :try_end_6} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_14

    .line 152
    :try_start_7
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-lt v6, v3, :cond_3

    .line 157
    .line 158
    const/16 v2, 0x190

    .line 159
    .line 160
    if-ge v6, v2, :cond_3

    .line 161
    .line 162
    const/16 v2, 0x12c

    .line 163
    .line 164
    if-ge v6, v2, :cond_2

    .line 165
    .line 166
    const/4 v13, 0x1

    .line 167
    goto :goto_a

    .line 168
    :cond_2
    const/4 v13, 0x0

    .line 169
    :goto_a
    move-object/from16 v17, v15

    .line 170
    .line 171
    move v15, v2

    .line 172
    move-object/from16 v2, v17

    .line 173
    .line 174
    move-object/from16 v17, v16

    .line 175
    .line 176
    move/from16 v16, v13

    .line 177
    .line 178
    move-object/from16 v13, v17

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    new-instance v3, Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v3, v14, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v9, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v2, " (107)"

    .line 203
    .line 204
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 205
    .line 206
    invoke-virtual/range {v1 .. v6}, Lcom/uptodown/workers/DownloadWorker;->B(Ljava/lang/String;Landroid/os/Bundle;JLeh0;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/io/InterruptedIOException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .line 210
    .line 211
    .line 212
    return-object v16

    .line 213
    :catch_a
    move-exception v0

    .line 214
    move-object v2, v15

    .line 215
    goto/16 :goto_d

    .line 216
    .line 217
    :catch_b
    move-exception v0

    .line 218
    move-object v2, v15

    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :catch_c
    move-exception v0

    .line 222
    move-object v2, v15

    .line 223
    goto/16 :goto_10

    .line 224
    .line 225
    :catch_d
    move-exception v0

    .line 226
    move-object v2, v15

    .line 227
    goto/16 :goto_11

    .line 228
    .line 229
    :catch_e
    move-exception v0

    .line 230
    move-object v2, v15

    .line 231
    goto/16 :goto_12

    .line 232
    .line 233
    :catch_f
    move-exception v0

    .line 234
    move-object v2, v15

    .line 235
    goto/16 :goto_13

    .line 236
    .line 237
    :catch_10
    move-exception v0

    .line 238
    move-object v2, v15

    .line 239
    goto/16 :goto_14

    .line 240
    .line 241
    :catch_11
    move-exception v0

    .line 242
    move-object v2, v15

    .line 243
    goto/16 :goto_15

    .line 244
    .line 245
    :catch_12
    move-exception v0

    .line 246
    move-object v2, v15

    .line 247
    goto/16 :goto_16

    .line 248
    .line 249
    :catch_13
    move-wide/from16 v4, p2

    .line 250
    .line 251
    move-object v2, v15

    .line 252
    goto/16 :goto_18

    .line 253
    .line 254
    :catch_14
    move-exception v0

    .line 255
    goto/16 :goto_d

    .line 256
    .line 257
    :catch_15
    move-exception v0

    .line 258
    goto/16 :goto_f

    .line 259
    .line 260
    :catch_16
    move-exception v0

    .line 261
    goto/16 :goto_10

    .line 262
    .line 263
    :catch_17
    move-exception v0

    .line 264
    goto/16 :goto_11

    .line 265
    .line 266
    :catch_18
    move-exception v0

    .line 267
    goto/16 :goto_12

    .line 268
    .line 269
    :catch_19
    move-exception v0

    .line 270
    goto/16 :goto_13

    .line 271
    .line 272
    :catch_1a
    move-exception v0

    .line 273
    goto/16 :goto_14

    .line 274
    .line 275
    :catch_1b
    move-exception v0

    .line 276
    goto/16 :goto_15

    .line 277
    .line 278
    :catch_1c
    move-exception v0

    .line 279
    goto/16 :goto_16

    .line 280
    .line 281
    :catch_1d
    :goto_b
    move-wide/from16 v4, p2

    .line 282
    .line 283
    goto/16 :goto_18

    .line 284
    .line 285
    :cond_4
    :try_start_8
    new-instance v3, Landroid/os/Bundle;

    .line 286
    .line 287
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v3, v14, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v4, "location_null"

    .line 301
    .line 302
    invoke-virtual {v3, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_27
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_26
    .catch Ljava/io/InterruptedIOException; {:try_start_8 .. :try_end_8} :catch_25
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_24
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_23
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_22
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_21
    .catch Ljava/net/ProtocolException; {:try_start_8 .. :try_end_8} :catch_20
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_8 .. :try_end_8} :catch_1f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1e

    .line 306
    .line 307
    .line 308
    move-object v15, v2

    .line 309
    :try_start_9
    const-string v2, " (104)"

    .line 310
    .line 311
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 312
    .line 313
    move-wide/from16 v4, p2

    .line 314
    .line 315
    invoke-virtual/range {v1 .. v6}, Lcom/uptodown/workers/DownloadWorker;->B(Ljava/lang/String;Landroid/os/Bundle;JLeh0;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/io/InterruptedIOException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 319
    .line 320
    .line 321
    return-object v16

    .line 322
    :catch_1e
    move-exception v0

    .line 323
    move-object v15, v2

    .line 324
    goto/16 :goto_d

    .line 325
    .line 326
    :catch_1f
    move-exception v0

    .line 327
    move-object v15, v2

    .line 328
    goto/16 :goto_f

    .line 329
    .line 330
    :catch_20
    move-exception v0

    .line 331
    move-object v15, v2

    .line 332
    goto/16 :goto_10

    .line 333
    .line 334
    :catch_21
    move-exception v0

    .line 335
    move-object v15, v2

    .line 336
    goto/16 :goto_11

    .line 337
    .line 338
    :catch_22
    move-exception v0

    .line 339
    move-object v15, v2

    .line 340
    goto/16 :goto_12

    .line 341
    .line 342
    :catch_23
    move-exception v0

    .line 343
    move-object v15, v2

    .line 344
    goto/16 :goto_13

    .line 345
    .line 346
    :catch_24
    move-exception v0

    .line 347
    move-object v15, v2

    .line 348
    goto/16 :goto_14

    .line 349
    .line 350
    :catch_25
    move-exception v0

    .line 351
    move-object v15, v2

    .line 352
    goto/16 :goto_15

    .line 353
    .line 354
    :catch_26
    move-exception v0

    .line 355
    move-object v15, v2

    .line 356
    goto/16 :goto_16

    .line 357
    .line 358
    :catch_27
    move-object v15, v2

    .line 359
    goto :goto_b

    .line 360
    :catch_28
    move-exception v0

    .line 361
    move-object v15, v2

    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :catch_29
    move-exception v0

    .line 365
    move-object v15, v2

    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :catch_2a
    move-exception v0

    .line 369
    move-object v15, v2

    .line 370
    goto/16 :goto_3

    .line 371
    .line 372
    :catch_2b
    move-exception v0

    .line 373
    move-object v15, v2

    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :catch_2c
    move-exception v0

    .line 377
    move-object v15, v2

    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :catch_2d
    move-exception v0

    .line 381
    move-object v15, v2

    .line 382
    goto/16 :goto_6

    .line 383
    .line 384
    :catch_2e
    move-exception v0

    .line 385
    move-object v15, v2

    .line 386
    goto/16 :goto_7

    .line 387
    .line 388
    :catch_2f
    move-exception v0

    .line 389
    move-object v15, v2

    .line 390
    goto/16 :goto_8

    .line 391
    .line 392
    :catch_30
    move-exception v0

    .line 393
    move-object v15, v2

    .line 394
    goto/16 :goto_9

    .line 395
    .line 396
    :catch_31
    move-object v15, v2

    .line 397
    :catch_32
    move-object/from16 v16, v13

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_5
    move-object v15, v2

    .line 401
    move-object/from16 v16, v13

    .line 402
    .line 403
    move-object/from16 v0, v16

    .line 404
    .line 405
    goto/16 :goto_17

    .line 406
    .line 407
    :catch_33
    move-exception v0

    .line 408
    move-object/from16 v16, v13

    .line 409
    .line 410
    move-object/from16 v2, v16

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :catch_34
    move-exception v0

    .line 414
    move-object/from16 v16, v13

    .line 415
    .line 416
    move-object/from16 v2, v16

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :catch_35
    move-exception v0

    .line 420
    move-object/from16 v16, v13

    .line 421
    .line 422
    move-object/from16 v2, v16

    .line 423
    .line 424
    goto :goto_10

    .line 425
    :catch_36
    move-exception v0

    .line 426
    move-object/from16 v16, v13

    .line 427
    .line 428
    move-object/from16 v2, v16

    .line 429
    .line 430
    goto :goto_11

    .line 431
    :catch_37
    move-exception v0

    .line 432
    move-object/from16 v16, v13

    .line 433
    .line 434
    move-object/from16 v2, v16

    .line 435
    .line 436
    goto :goto_12

    .line 437
    :catch_38
    move-exception v0

    .line 438
    move-object/from16 v16, v13

    .line 439
    .line 440
    move-object/from16 v2, v16

    .line 441
    .line 442
    goto :goto_13

    .line 443
    :catch_39
    move-exception v0

    .line 444
    move-object/from16 v16, v13

    .line 445
    .line 446
    move-object/from16 v2, v16

    .line 447
    .line 448
    goto :goto_14

    .line 449
    :catch_3a
    move-exception v0

    .line 450
    move-object/from16 v16, v13

    .line 451
    .line 452
    move-object/from16 v2, v16

    .line 453
    .line 454
    goto :goto_15

    .line 455
    :catch_3b
    move-exception v0

    .line 456
    move-object/from16 v16, v13

    .line 457
    .line 458
    move-object/from16 v2, v16

    .line 459
    .line 460
    goto :goto_16

    .line 461
    :catch_3c
    move-object/from16 v16, v13

    .line 462
    .line 463
    move-wide/from16 v4, p2

    .line 464
    .line 465
    :goto_c
    move-object/from16 v2, v16

    .line 466
    .line 467
    goto :goto_18

    .line 468
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 469
    .line 470
    .line 471
    const-string v0, "IOException"

    .line 472
    .line 473
    :goto_e
    move-object v15, v2

    .line 474
    goto :goto_17

    .line 475
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 476
    .line 477
    .line 478
    const-string v0, "SSLHandshakeException"

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 482
    .line 483
    .line 484
    const-string v0, "ProtocolException"

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 488
    .line 489
    .line 490
    const-string v0, "MalformedURLException"

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 494
    .line 495
    .line 496
    const-string v0, "SecurityException"

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 500
    .line 501
    .line 502
    const-string v0, "IllegalArgumentException"

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 506
    .line 507
    .line 508
    const-string v0, "IllegalStateException"

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 512
    .line 513
    .line 514
    const-string v0, "InterruptedIOException"

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 518
    .line 519
    .line 520
    const-string v0, "SocketTimeoutException"

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :goto_17
    if-eqz v0, :cond_6

    .line 524
    .line 525
    invoke-static {v12, v11, v10, v8}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    const-string v2, "exception"

    .line 530
    .line 531
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v2, " (110)"

    .line 538
    .line 539
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 540
    .line 541
    move-wide/from16 v4, p2

    .line 542
    .line 543
    invoke-virtual/range {v1 .. v6}, Lcom/uptodown/workers/DownloadWorker;->B(Ljava/lang/String;Landroid/os/Bundle;JLeh0;)V

    .line 544
    .line 545
    .line 546
    if-eqz v15, :cond_8

    .line 547
    .line 548
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 549
    .line 550
    .line 551
    goto :goto_19

    .line 552
    :cond_6
    return-object v15

    .line 553
    :catch_3d
    move-object/from16 v16, v13

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :goto_18
    if-eqz v2, :cond_7

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 559
    .line 560
    .line 561
    :cond_7
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_8

    .line 566
    .line 567
    invoke-static {v1, v4, v5, v0}, Lcom/uptodown/workers/DownloadWorker;->i(Lcom/uptodown/workers/DownloadWorker;JLdi0;)V

    .line 568
    .line 569
    .line 570
    :cond_8
    :goto_19
    return-object v16
.end method

.method public D()V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(ILandroid/app/Notification;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/work/ForegroundInfo;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p1, p2, v1}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Landroidx/work/ForegroundInfo;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/work/ListenableWorker;->setForegroundAsync(Landroidx/work/ForegroundInfo;)Lhj1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public F(ILeh0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public G()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/uptodown/workers/DownloadUpdatesWorker;

    .line 2
    .line 3
    return p0
.end method

.method public d(Landroid/os/Bundle;Ldi0;)Landroid/os/Bundle;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "deeplink"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v4, v0, Leh0;->E:I

    .line 10
    .line 11
    if-ne v4, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v4, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v4, v4, Lwc0;->d:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v0, v0, Leh0;->a:I

    .line 29
    .line 30
    if-ne v4, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0}, Lxi3;->K(Landroid/content/Context;)Liw1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 48
    .line 49
    const-string v4, "notification_fcm"

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget v0, v0, Liw1;->c:I

    .line 54
    .line 55
    iget v2, v2, Leh0;->a:I

    .line 56
    .line 57
    if-ne v0, v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const-string v2, "host"

    .line 71
    .line 72
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget v0, p0, Lcom/uptodown/workers/DownloadWorker;->d:I

    .line 76
    .line 77
    if-lez v0, :cond_5

    .line 78
    .line 79
    const-string v2, "redirectRetries"

    .line 80
    .line 81
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    if-eqz p2, :cond_c

    .line 87
    .line 88
    iget-wide v6, p2, Ldi0;->p:J

    .line 89
    .line 90
    cmp-long v0, v6, v4

    .line 91
    .line 92
    if-lez v0, :cond_6

    .line 93
    .line 94
    const-string v0, "fileId"

    .line 95
    .line 96
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-wide v6, p2, Ldi0;->r:J

    .line 104
    .line 105
    cmp-long p2, v6, v4

    .line 106
    .line 107
    if-lez p2, :cond_c

    .line 108
    .line 109
    const-wide/32 v8, 0xa00000

    .line 110
    .line 111
    .line 112
    cmp-long p2, v6, v8

    .line 113
    .line 114
    const-string v0, "<10MB"

    .line 115
    .line 116
    if-gez p2, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    const-wide/32 v8, 0x6400000

    .line 120
    .line 121
    .line 122
    cmp-long p2, v6, v8

    .line 123
    .line 124
    if-gez p2, :cond_8

    .line 125
    .line 126
    const-string v0, "<100MB"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    const-wide/32 v8, 0x1f400000

    .line 130
    .line 131
    .line 132
    cmp-long p2, v6, v8

    .line 133
    .line 134
    if-gez p2, :cond_9

    .line 135
    .line 136
    const-string v0, "<500MB"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    const-wide/32 v8, 0x40000000

    .line 140
    .line 141
    .line 142
    cmp-long p2, v6, v8

    .line 143
    .line 144
    if-gez p2, :cond_a

    .line 145
    .line 146
    const-string v0, "<1GB"

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    const-wide v8, 0x280000000L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmp-long p2, v6, v8

    .line 155
    .line 156
    if-gez p2, :cond_b

    .line 157
    .line 158
    const-string v0, "<10GB"

    .line 159
    .line 160
    :cond_b
    :goto_2
    const-string p2, "size"

    .line 161
    .line 162
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_c
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->o()Lj63;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const-string v0, "update"

    .line 170
    .line 171
    if-eqz p2, :cond_d

    .line 172
    .line 173
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_d
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object p2, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 181
    .line 182
    if-eqz p2, :cond_e

    .line 183
    .line 184
    iget-wide v0, p2, Leh0;->u:J

    .line 185
    .line 186
    cmp-long v0, v0, v4

    .line 187
    .line 188
    if-lez v0, :cond_e

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-wide v0, p2, Leh0;->u:J

    .line 194
    .line 195
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const-string v0, "appId"

    .line 200
    .line 201
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_e
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 205
    .line 206
    if-eqz p0, :cond_f

    .line 207
    .line 208
    iget-object p2, p0, Leh0;->b:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz p2, :cond_f

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Leh0;->b:Ljava/lang/String;

    .line 216
    .line 217
    const-string p2, "packagename"

    .line 218
    .line 219
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    sget-boolean p0, Lb34;->C:Z

    .line 223
    .line 224
    if-eqz p0, :cond_10

    .line 225
    .line 226
    const-string p0, "wifi"

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_10
    const-string p0, "mobile"

    .line 230
    .line 231
    :goto_4
    const-string p2, "connectionType"

    .line 232
    .line 233
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget p0, Lb34;->A:I

    .line 237
    .line 238
    int-to-long v0, p0

    .line 239
    const-string p0, "downBandwidthKbps"

    .line 240
    .line 241
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 242
    .line 243
    .line 244
    sget p0, Lb34;->B:I

    .line 245
    .line 246
    int-to-long v0, p0

    .line 247
    const-string p0, "upBandwidthKbps"

    .line 248
    .line 249
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 250
    .line 251
    .line 252
    return-object p1
.end method

.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->o()Lj63;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Leb1;->n(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    sget-boolean p0, Lb34;->C:Z

    .line 15
    .line 16
    return p0
.end method

.method public final f(JJLjava/io/File;Ldi0;)Landroid/os/Bundle;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    sget-object v2, Lqp0;->k:Lqp0;

    .line 6
    .line 7
    sget-object v3, Lqp0;->i:Lqp0;

    .line 8
    .line 9
    sget-object v4, Lqp0;->j:Lqp0;

    .line 10
    .line 11
    sget-object v5, Lqp0;->h:Lqp0;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v7, 0xcd

    .line 19
    .line 20
    invoke-virtual {v0, v7, v6}, Lcom/uptodown/workers/DownloadWorker;->F(ILeh0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iget-wide v8, v1, Ldi0;->r:J

    .line 28
    .line 29
    iget-object v10, v1, Ldi0;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-wide/16 v12, 0x0

    .line 39
    .line 40
    cmp-long v14, v6, v12

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    if-gtz v14, :cond_0

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    :goto_0
    move-wide/from16 v18, v12

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    add-long v16, p1, p3

    .line 50
    .line 51
    cmp-long v14, v8, v12

    .line 52
    .line 53
    if-eqz v14, :cond_2

    .line 54
    .line 55
    cmp-long v8, v16, v8

    .line 56
    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    cmp-long v8, v6, v16

    .line 60
    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    :cond_1
    move-object v6, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v8, 0x0

    .line 66
    move v9, v8

    .line 67
    move-object v14, v15

    .line 68
    :goto_1
    move-wide/from16 v18, v12

    .line 69
    .line 70
    if-nez v8, :cond_4

    .line 71
    .line 72
    const/4 v12, 0x3

    .line 73
    if-ge v9, v12, :cond_4

    .line 74
    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    cmp-long v12, v6, v16

    .line 78
    .line 79
    if-nez v12, :cond_3

    .line 80
    .line 81
    invoke-static {v11}, Leb0;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    if-eqz v14, :cond_3

    .line 86
    .line 87
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_3

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    :cond_3
    move-wide/from16 v12, v18

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-nez v14, :cond_5

    .line 98
    .line 99
    move-object v6, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    if-nez v8, :cond_6

    .line 102
    .line 103
    new-instance v6, Lrp0;

    .line 104
    .line 105
    invoke-direct {v6, v14}, Lrp0;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v6, v2

    .line 110
    :goto_2
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const-string v5, "error"

    .line 122
    .line 123
    const-string v7, "fail"

    .line 124
    .line 125
    const-string v8, "type"

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    const-string v2, "size_zero"

    .line 130
    .line 131
    invoke-static {v8, v7, v5, v2}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    const-string v2, "size_not_match"

    .line 143
    .line 144
    invoke-static {v8, v7, v5, v2}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    goto :goto_3

    .line 149
    :cond_9
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const-string v3, "filehash"

    .line 154
    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    invoke-static {v8, v7}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    iget-object v2, v1, Ldi0;->t:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v15, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v2, "filehash_calculated_null"

    .line 167
    .line 168
    invoke-virtual {v15, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    instance-of v2, v6, Lrp0;

    .line 173
    .line 174
    if-eqz v2, :cond_12

    .line 175
    .line 176
    invoke-static {v8, v7}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    iget-object v2, v1, Ldi0;->t:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v15, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v6, Lrp0;

    .line 186
    .line 187
    iget-object v2, v6, Lrp0;->h:Ljava/lang/String;

    .line 188
    .line 189
    const-string v3, "filehashCalculated"

    .line 190
    .line 191
    invoke-virtual {v15, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v2, "filehash_not_match"

    .line 195
    .line 196
    invoke-virtual {v15, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const/16 v3, 0xce

    .line 205
    .line 206
    invoke-virtual {v0, v3, v2}, Lcom/uptodown/workers/DownloadWorker;->F(ILeh0;)V

    .line 207
    .line 208
    .line 209
    iget-wide v2, v1, Ldi0;->p:J

    .line 210
    .line 211
    cmp-long v0, v2, v18

    .line 212
    .line 213
    if-lez v0, :cond_b

    .line 214
    .line 215
    if-eqz v15, :cond_b

    .line 216
    .line 217
    const-string v0, "fileId"

    .line 218
    .line 219
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    iget-wide v0, v1, Ldi0;->r:J

    .line 227
    .line 228
    cmp-long v2, v0, v18

    .line 229
    .line 230
    if-lez v2, :cond_11

    .line 231
    .line 232
    if-eqz v15, :cond_11

    .line 233
    .line 234
    const-wide/32 v2, 0xa00000

    .line 235
    .line 236
    .line 237
    cmp-long v2, v0, v2

    .line 238
    .line 239
    const-string v3, "<10MB"

    .line 240
    .line 241
    if-gez v2, :cond_c

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_c
    const-wide/32 v4, 0x6400000

    .line 245
    .line 246
    .line 247
    cmp-long v2, v0, v4

    .line 248
    .line 249
    if-gez v2, :cond_d

    .line 250
    .line 251
    const-string v3, "<100MB"

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_d
    const-wide/32 v4, 0x1f400000

    .line 255
    .line 256
    .line 257
    cmp-long v2, v0, v4

    .line 258
    .line 259
    if-gez v2, :cond_e

    .line 260
    .line 261
    const-string v3, "<500MB"

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_e
    const-wide/32 v4, 0x40000000

    .line 265
    .line 266
    .line 267
    cmp-long v2, v0, v4

    .line 268
    .line 269
    if-gez v2, :cond_f

    .line 270
    .line 271
    const-string v3, "<1GB"

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_f
    const-wide v4, 0x280000000L

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    cmp-long v0, v0, v4

    .line 280
    .line 281
    if-gez v0, :cond_10

    .line 282
    .line 283
    const-string v3, "<10GB"

    .line 284
    .line 285
    :cond_10
    :goto_4
    const-string v0, "size"

    .line 286
    .line 287
    invoke-virtual {v15, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_11
    return-object v15

    .line 291
    :cond_12
    invoke-static {}, Loh3;->a()V

    .line 292
    .line 293
    .line 294
    return-object v15
.end method

.method public final h(JLdi0;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Leh0;->q(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lza0;->H:Lx7;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lza0;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Leh0;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lza0;->m(Leh0;)I

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v1, v2, Leh0;->J:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v2, Ldi0;

    .line 66
    .line 67
    iput-wide v3, v2, Ldi0;->s:J

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    iput v5, v2, Ldi0;->v:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lza0;->r0(Ldi0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lza0;->d()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->q()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->D()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v1, "notification"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v0, Landroid/app/NotificationManager;

    .line 103
    .line 104
    const/16 v1, 0x105

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v1, "type"

    .line 115
    .line 116
    const-string v2, "cancelled"

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    cmp-long v1, p1, v3

    .line 122
    .line 123
    if-lez v1, :cond_3

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    sub-long/2addr v1, p1

    .line 130
    const-wide/16 p1, 0x3e8

    .line 131
    .line 132
    div-long/2addr v1, p1

    .line 133
    const-string p1, "duration"

    .line 134
    .line 135
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    :cond_3
    const/4 p1, 0x0

    .line 139
    invoke-virtual {p0, v0, p1, p3}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Ldi0;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p4, p1}, Lcom/uptodown/workers/DownloadWorker;->F(ILeh0;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method public j(Landroid/os/Bundle;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljavax/net/ssl/HttpsURLConnection;Ljava/io/File;Leh0;Ldi0;Ljava/lang/String;JLaj0;)J
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-wide/from16 v6, p6

    move-object/from16 v4, p8

    const-string v5, "type"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-wide v8, v3, Ldi0;->r:J

    .line 2
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->o()Lj63;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    move v10, v12

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    .line 4
    iput-object v13, v3, Ldi0;->u:Ljava/lang/String;

    const-wide/16 v16, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v18
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_b9
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_b8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_b7
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_b6
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_b5
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_b4
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_b3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b2

    if-nez v18, :cond_2

    .line 6
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v18

    if-eqz v18, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    const-wide/16 v18, -0x1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_7c

    :catch_1
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_7e

    :catch_2
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_7f

    :catch_3
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_80

    :catch_4
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_81

    :catch_5
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_82

    :catch_6
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_83

    :catch_7
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_84

    :cond_2
    const-wide/16 v18, -0x1

    .line 7
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    .line 8
    iput-wide v13, v3, Ldi0;->s:J

    .line 9
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_b1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_b0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_af
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_ae
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_ad
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_ac
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2 .. :try_end_2} :catch_ab
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_aa

    cmp-long v20, v8, v16

    if-gtz v20, :cond_3

    .line 10
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/uptodown/workers/DownloadWorker;->m(Ljavax/net/ssl/HttpsURLConnection;)J

    move-result-wide v8

    .line 11
    sget-object v15, Lza0;->H:Lx7;

    iget-object v11, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    invoke-virtual {v15, v11}, Lx7;->n(Landroid/content/Context;)Lza0;

    move-result-object v11

    .line 12
    invoke-virtual {v11}, Lza0;->a()V

    .line 13
    iget-object v15, v2, Leh0;->J:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldi0;

    .line 15
    iput-wide v8, v15, Ldi0;->r:J

    .line 16
    iget-object v15, v2, Leh0;->J:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ldi0;

    invoke-virtual {v11, v15}, Lza0;->r0(Ldi0;)V

    .line 18
    invoke-virtual {v11}, Lza0;->d()V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    goto :goto_12

    :catch_8
    move-exception v0

    move-object/from16 v9, p1

    :goto_2
    move-object v8, v1

    const/4 v11, 0x0

    :goto_3
    const/4 v15, 0x0

    goto/16 :goto_7c

    :catch_9
    move-exception v0

    move-object/from16 v9, p1

    :goto_4
    move-object v8, v1

    const/4 v11, 0x0

    :goto_5
    const/4 v15, 0x0

    goto/16 :goto_7e

    :catch_a
    move-exception v0

    move-object/from16 v9, p1

    :goto_6
    move-object v8, v1

    const/4 v11, 0x0

    :goto_7
    const/4 v15, 0x0

    goto/16 :goto_7f

    :catch_b
    move-exception v0

    move-object/from16 v9, p1

    :goto_8
    move-object v8, v1

    const/4 v11, 0x0

    :goto_9
    const/4 v15, 0x0

    goto/16 :goto_80

    :catch_c
    move-exception v0

    move-object/from16 v9, p1

    :goto_a
    move-object v8, v1

    const/4 v11, 0x0

    :goto_b
    const/4 v15, 0x0

    goto/16 :goto_81

    :catch_d
    move-exception v0

    move-object/from16 v9, p1

    :goto_c
    move-object v8, v1

    const/4 v11, 0x0

    :goto_d
    const/4 v15, 0x0

    goto/16 :goto_82

    :catch_e
    move-exception v0

    move-object/from16 v9, p1

    :goto_e
    move-object v8, v1

    const/4 v11, 0x0

    :goto_f
    const/4 v15, 0x0

    goto/16 :goto_83

    :catch_f
    move-exception v0

    move-object/from16 v9, p1

    :goto_10
    move-object v8, v1

    const/4 v11, 0x0

    :goto_11
    const/4 v15, 0x0

    goto/16 :goto_84

    :cond_3
    :goto_12
    cmp-long v11, v13, v16

    .line 19
    const-string v15, "-"

    const-string v12, "Range"

    move-wide/from16 v22, v8

    const-string v8, "bytes="

    if-lez v11, :cond_5

    cmp-long v9, v13, v22

    if-gez v9, :cond_4

    .line 20
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/uptodown/workers/DownloadWorker;->x(Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v9
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    .line 22
    :try_start_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v12, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v11, Ljava/io/FileOutputStream;
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1d
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1c
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_1b
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_1a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_5 .. :try_end_5} :catch_19
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_18

    move-object/from16 p1, v9

    const/4 v9, 0x1

    :try_start_6
    invoke-direct {v11, v0, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/net/ProtocolException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    .line 24
    :try_start_7
    const-string v0, "resume"
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_17
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/net/ProtocolException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_10

    :goto_13
    move-object/from16 v9, p1

    move-wide/from16 p1, v13

    goto/16 :goto_1c

    :catch_10
    move-exception v0

    move-object/from16 v9, p1

    :goto_14
    move-object v8, v1

    goto :goto_3

    :catch_11
    move-exception v0

    move-object/from16 v9, p1

    :goto_15
    move-object v8, v1

    goto :goto_5

    :catch_12
    move-exception v0

    move-object/from16 v9, p1

    :goto_16
    move-object v8, v1

    goto :goto_7

    :catch_13
    move-exception v0

    move-object/from16 v9, p1

    :goto_17
    move-object v8, v1

    goto :goto_9

    :catch_14
    move-exception v0

    move-object/from16 v9, p1

    :goto_18
    move-object v8, v1

    goto :goto_b

    :catch_15
    move-exception v0

    move-object/from16 v9, p1

    :goto_19
    move-object v8, v1

    goto :goto_d

    :catch_16
    move-exception v0

    move-object/from16 v9, p1

    :goto_1a
    move-object v8, v1

    goto :goto_f

    :catch_17
    move-exception v0

    move-object/from16 v9, p1

    :goto_1b
    move-object v8, v1

    goto :goto_11

    :catch_18
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_2

    :catch_19
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_4

    :catch_1a
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_6

    :catch_1b
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_8

    :catch_1c
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_a

    :catch_1d
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_c

    :catch_1e
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_e

    :catch_1f
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_10

    .line 25
    :cond_4
    :try_start_8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 26
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/net/ProtocolException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 27
    :try_start_9
    const-string v0, "reset"
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_17
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_15
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_14
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/net/ProtocolException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_10

    move-object/from16 v9, p1

    move-wide/from16 p1, v16

    goto :goto_1c

    .line 28
    :cond_5
    :try_start_a
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_b1
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_b0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_af
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_ae
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_ad
    .catch Ljava/net/ProtocolException; {:try_start_a .. :try_end_a} :catch_ac
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_a .. :try_end_a} :catch_ab
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_aa

    .line 29
    :try_start_b
    const-string v0, "new"
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_a9
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_a8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_a7
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_a6
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_a5
    .catch Ljava/net/ProtocolException; {:try_start_b .. :try_end_b} :catch_a4
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_b .. :try_end_b} :catch_a3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a2

    goto :goto_13

    .line 30
    :goto_1c
    :try_start_c
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 31
    const-string v14, "rollback"

    move-object/from16 v24, v12

    .line 32
    iget v12, v2, Leh0;->F:I

    .line 33
    invoke-virtual {v13, v14, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    invoke-virtual {v13, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p5

    .line 35
    invoke-virtual {v1, v13, v12, v3}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Ldi0;)V

    .line 36
    invoke-static {v9}, Lcom/uptodown/workers/DownloadWorker;->m(Ljavax/net/ssl/HttpsURLConnection;)J

    move-result-wide v13

    cmp-long v0, v22, v16

    if-nez v0, :cond_6

    add-long v22, p1, v13

    :cond_6
    move-wide/from16 v25, v13

    move-wide/from16 v12, v22

    .line 37
    invoke-virtual {v9}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_a1
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_a0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_9f
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_9e
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_c} :catch_9d
    .catch Ljava/net/ProtocolException; {:try_start_c .. :try_end_c} :catch_9c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_c .. :try_end_c} :catch_9b
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9a

    add-long v22, p1, v25

    cmp-long v14, v22, v12

    if-eqz v14, :cond_7

    .line 38
    :try_start_d
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 39
    const-string v8, "fail"

    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v5, "error"

    const-string v8, "content_length_not_match"

    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string v5, "url"

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string v0, " (105)"

    invoke-virtual {v1, v4, v0, v6, v7}, Lcom/uptodown/workers/DownloadWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    const/4 v4, 0x0

    .line 43
    invoke-static {v4, v4, v9}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V
    :try_end_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_27
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_25
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_24
    .catch Ljava/net/MalformedURLException; {:try_start_d .. :try_end_d} :catch_23
    .catch Ljava/net/ProtocolException; {:try_start_d .. :try_end_d} :catch_22
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_d .. :try_end_d} :catch_21
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_20

    return-wide v18

    :catch_20
    move-exception v0

    goto/16 :goto_14

    :catch_21
    move-exception v0

    goto/16 :goto_15

    :catch_22
    move-exception v0

    goto/16 :goto_16

    :catch_23
    move-exception v0

    goto/16 :goto_17

    :catch_24
    move-exception v0

    goto/16 :goto_18

    :catch_25
    move-exception v0

    goto/16 :goto_19

    :catch_26
    move-exception v0

    goto/16 :goto_1a

    :catch_27
    move-exception v0

    goto/16 :goto_1b

    :cond_7
    const/16 v5, 0x2000

    .line 44
    :try_start_e
    new-array v14, v5, [B

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    .line 46
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_a1
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_a0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_9f
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_9e
    .catch Ljava/net/MalformedURLException; {:try_start_e .. :try_end_e} :catch_9d
    .catch Ljava/net/ProtocolException; {:try_start_e .. :try_end_e} :catch_9c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_e .. :try_end_e} :catch_9b
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9a

    const/4 v7, 0x0

    .line 47
    :try_start_f
    invoke-virtual {v6, v14, v7, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v0
    :try_end_f
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_99
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_98
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_97
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_96
    .catch Ljava/net/MalformedURLException; {:try_start_f .. :try_end_f} :catch_95
    .catch Ljava/net/ProtocolException; {:try_start_f .. :try_end_f} :catch_94
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_f .. :try_end_f} :catch_93
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_92

    if-lez v0, :cond_8

    move-object/from16 v26, v6

    .line 48
    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 49
    invoke-interface {v4, v5, v6}, Laj0;->c(J)V

    .line 50
    invoke-virtual {v1, v3}, Lcom/uptodown/workers/DownloadWorker;->l(Ldi0;)V

    .line 51
    invoke-virtual {v11, v14, v7, v0}, Ljava/io/FileOutputStream;->write([BII)V

    move-wide/from16 v27, v5

    int-to-long v5, v0

    .line 52
    invoke-static {v10, v5, v6}, Llb0;->a(IJ)V
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_37
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_36
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_35
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_34
    .catch Ljava/net/MalformedURLException; {:try_start_10 .. :try_end_10} :catch_33
    .catch Ljava/net/ProtocolException; {:try_start_10 .. :try_end_10} :catch_32
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_10 .. :try_end_10} :catch_31
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_30

    move-wide/from16 v29, v5

    .line 53
    :try_start_11
    iget-wide v5, v3, Ldi0;->s:J

    add-long v5, v5, v29

    .line 54
    iput-wide v5, v3, Ldi0;->s:J
    :try_end_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_2f
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_2d
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_2c
    .catch Ljava/net/MalformedURLException; {:try_start_11 .. :try_end_11} :catch_2b
    .catch Ljava/net/ProtocolException; {:try_start_11 .. :try_end_11} :catch_2a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_11 .. :try_end_11} :catch_29
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_28

    move-wide/from16 v5, v29

    goto/16 :goto_35

    :catch_28
    move-exception v0

    move-object v8, v1

    :goto_1d
    move-object/from16 v15, v26

    :goto_1e
    move-wide/from16 v16, v29

    goto/16 :goto_7c

    :catch_29
    move-exception v0

    move-object v8, v1

    :goto_1f
    move-object/from16 v15, v26

    :goto_20
    move-wide/from16 v16, v29

    goto/16 :goto_7e

    :catch_2a
    move-exception v0

    move-object v8, v1

    :goto_21
    move-object/from16 v15, v26

    :goto_22
    move-wide/from16 v16, v29

    goto/16 :goto_7f

    :catch_2b
    move-exception v0

    move-object v8, v1

    :goto_23
    move-object/from16 v15, v26

    :goto_24
    move-wide/from16 v16, v29

    goto/16 :goto_80

    :catch_2c
    move-exception v0

    move-object v8, v1

    :goto_25
    move-object/from16 v15, v26

    :goto_26
    move-wide/from16 v16, v29

    goto/16 :goto_81

    :catch_2d
    move-exception v0

    move-object v8, v1

    :goto_27
    move-object/from16 v15, v26

    :goto_28
    move-wide/from16 v16, v29

    goto/16 :goto_82

    :catch_2e
    move-exception v0

    move-object v8, v1

    :goto_29
    move-object/from16 v15, v26

    :goto_2a
    move-wide/from16 v16, v29

    goto/16 :goto_83

    :catch_2f
    move-exception v0

    move-object v8, v1

    :goto_2b
    move-object/from16 v15, v26

    :goto_2c
    move-wide/from16 v16, v29

    goto/16 :goto_84

    :catch_30
    move-exception v0

    move-object v8, v1

    :goto_2d
    move-object/from16 v15, v26

    goto/16 :goto_7c

    :catch_31
    move-exception v0

    move-object v8, v1

    :goto_2e
    move-object/from16 v15, v26

    goto/16 :goto_7e

    :catch_32
    move-exception v0

    move-object v8, v1

    :goto_2f
    move-object/from16 v15, v26

    goto/16 :goto_7f

    :catch_33
    move-exception v0

    move-object v8, v1

    :goto_30
    move-object/from16 v15, v26

    goto/16 :goto_80

    :catch_34
    move-exception v0

    move-object v8, v1

    :goto_31
    move-object/from16 v15, v26

    goto/16 :goto_81

    :catch_35
    move-exception v0

    move-object v8, v1

    :goto_32
    move-object/from16 v15, v26

    goto/16 :goto_82

    :catch_36
    move-exception v0

    move-object v8, v1

    :goto_33
    move-object/from16 v15, v26

    goto/16 :goto_83

    :catch_37
    move-exception v0

    move-object v8, v1

    :goto_34
    move-object/from16 v15, v26

    goto/16 :goto_84

    :cond_8
    move-object/from16 v26, v6

    move-wide/from16 v5, v16

    move-wide/from16 v27, v5

    .line 55
    :goto_35
    :try_start_12
    sget-object v7, Lza0;->H:Lx7;
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_91
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_90
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_8f
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_8e
    .catch Ljava/net/MalformedURLException; {:try_start_12 .. :try_end_12} :catch_8d
    .catch Ljava/net/ProtocolException; {:try_start_12 .. :try_end_12} :catch_8c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_12 .. :try_end_12} :catch_8b
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8a

    move-wide/from16 v29, v5

    :try_start_13
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Lx7;->n(Landroid/content/Context;)Lza0;

    move-result-object v5

    .line 56
    invoke-virtual {v5}, Lza0;->a()V
    :try_end_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_13} :catch_2f
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_2d
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_2c
    .catch Ljava/net/MalformedURLException; {:try_start_13 .. :try_end_13} :catch_2b
    .catch Ljava/net/ProtocolException; {:try_start_13 .. :try_end_13} :catch_2a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_13 .. :try_end_13} :catch_29
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_28

    move-wide/from16 v33, v16

    move-wide/from16 v31, v22

    move-object/from16 v6, v26

    const/4 v7, 0x0

    const/16 v22, 0x0

    .line 57
    :goto_36
    :try_start_14
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    move-result v23

    if-nez v23, :cond_20

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->isStopped()Z

    move-result v23
    :try_end_14
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_14} :catch_89
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_88
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_87
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_14} :catch_86
    .catch Ljava/net/MalformedURLException; {:try_start_14 .. :try_end_14} :catch_85
    .catch Ljava/net/ProtocolException; {:try_start_14 .. :try_end_14} :catch_84
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_14 .. :try_end_14} :catch_83
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_82

    if-nez v23, :cond_20

    if-lez v0, :cond_20

    :goto_37
    const-wide/16 v35, 0x3e8

    .line 58
    :try_start_15
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xd3

    .line 59
    invoke-virtual {v1, v0, v2}, Lcom/uptodown/workers/DownloadWorker;->F(ILeh0;)V

    .line 60
    invoke-static/range {v35 .. v36}, Ljava/lang/Thread;->sleep(J)V

    .line 61
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move/from16 v23, v7

    const/16 v1, 0x2000

    const/4 v7, 0x0

    goto :goto_3e

    .line 62
    :cond_a
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->o()Lj63;

    move-result-object v0

    if-nez v0, :cond_b

    .line 63
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3b
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_3a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_39
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_38

    move/from16 v23, v7

    .line 64
    :try_start_16
    const-string v7, "notification"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/app/NotificationManager;

    .line 65
    invoke-static {v0}, Llw1;->a(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x105

    invoke-virtual {v7, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    move-object/from16 v1, p0

    move/from16 v7, v23

    goto :goto_37

    :goto_38
    move-object/from16 v8, p0

    :goto_39
    move-object v15, v6

    goto/16 :goto_26

    :goto_3a
    move-object/from16 v8, p0

    :goto_3b
    move-object v15, v6

    goto/16 :goto_28

    :goto_3c
    move-object/from16 v8, p0

    :goto_3d
    move-object v15, v6

    goto/16 :goto_2a

    :catch_38
    move-exception v0

    goto :goto_38

    :catch_39
    move-exception v0

    goto :goto_3a

    :catch_3a
    move-exception v0

    goto :goto_3c

    :catch_3b
    move-exception v0

    move/from16 v23, v7

    goto :goto_40

    :cond_b
    move-object/from16 v1, p0

    goto :goto_37

    .line 66
    :goto_3e
    invoke-virtual {v6, v14, v7, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3c
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_3a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_39
    .catch Ljava/lang/SecurityException; {:try_start_16 .. :try_end_16} :catch_38

    if-gtz v0, :cond_c

    :goto_3f
    const/4 v4, 0x0

    move-object/from16 v8, p0

    goto/16 :goto_69

    :cond_c
    move-object v1, v9

    const/16 v2, 0x2000

    const/4 v7, 0x0

    move-object v9, v8

    goto/16 :goto_56

    :catch_3c
    move-exception v0

    .line 67
    :goto_40
    :try_start_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    sub-long v37, v37, p6

    div-long v37, v37, v35

    const-wide/16 v39, 0xe10

    cmp-long v1, v37, v39

    if-gtz v1, :cond_1f

    const-wide/16 v37, 0x4e20

    .line 68
    invoke-static/range {v37 .. v38}, Ljava/lang/Thread;->sleep(J)V

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3f

    .line 70
    :cond_d
    sget-boolean v1, Lb34;->z:Z

    if-eqz v1, :cond_1e

    .line 71
    iget v1, v2, Leh0;->v:I

    const/4 v7, 0x1

    if-eq v1, v7, :cond_10

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/uptodown/workers/DownloadWorker;->e()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_46

    .line 73
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/uptodown/workers/DownloadWorker;->G()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 74
    invoke-static {v6, v11, v9}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    add-long v0, p1, v29

    .line 75
    iput-wide v0, v3, Ldi0;->s:J

    .line 76
    invoke-virtual {v5, v3}, Lza0;->r0(Ldi0;)V

    .line 77
    invoke-virtual {v5}, Lza0;->d()V

    .line 78
    invoke-static {v10}, Llb0;->b(I)V

    const-wide/16 v0, -0x2

    return-wide v0

    :catch_3d
    move-exception v0

    move-object/from16 v8, p0

    :goto_41
    move-object v15, v6

    goto/16 :goto_1e

    :catch_3e
    move-exception v0

    move-object/from16 v8, p0

    :goto_42
    move-object v15, v6

    goto/16 :goto_20

    :catch_3f
    move-exception v0

    move-object/from16 v8, p0

    :goto_43
    move-object v15, v6

    goto/16 :goto_22

    :catch_40
    move-exception v0

    move-object/from16 v8, p0

    :goto_44
    move-object v15, v6

    goto/16 :goto_24

    :catch_41
    move-exception v0

    move-object/from16 v8, p0

    :goto_45
    move-object v15, v6

    goto/16 :goto_2c

    .line 79
    :cond_f
    invoke-static {v6, v11, v9}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 80
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 81
    :cond_10
    :goto_46
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 82
    invoke-virtual {v9}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/uptodown/workers/DownloadWorker;->x(Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v1
    :try_end_17
    .catch Ljava/net/SocketTimeoutException; {:try_start_17 .. :try_end_17} :catch_41
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_3a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_39
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_38
    .catch Ljava/net/MalformedURLException; {:try_start_17 .. :try_end_17} :catch_40
    .catch Ljava/net/ProtocolException; {:try_start_17 .. :try_end_17} :catch_3f
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_17 .. :try_end_17} :catch_3e
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3d

    move-object/from16 v21, v8

    add-long v7, p1, v29

    cmp-long v9, v7, v16

    if-lez v9, :cond_11

    .line 83
    :try_start_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v37, v9

    move-object/from16 v9, v21

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v38, v7

    move-object/from16 v7, v24

    invoke-virtual {v1, v7, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4f

    :catch_42
    move-exception v0

    move-object/from16 v8, p0

    :goto_47
    move-object v9, v1

    goto :goto_41

    :catch_43
    move-exception v0

    move-object/from16 v8, p0

    :goto_48
    move-object v9, v1

    goto :goto_42

    :catch_44
    move-exception v0

    move-object/from16 v8, p0

    :goto_49
    move-object v9, v1

    goto :goto_43

    :catch_45
    move-exception v0

    move-object/from16 v8, p0

    :goto_4a
    move-object v9, v1

    goto :goto_44

    :catch_46
    move-exception v0

    move-object/from16 v8, p0

    :goto_4b
    move-object v9, v1

    goto/16 :goto_39

    :catch_47
    move-exception v0

    move-object/from16 v8, p0

    :goto_4c
    move-object v9, v1

    goto/16 :goto_3b

    :catch_48
    move-exception v0

    move-object/from16 v8, p0

    :goto_4d
    move-object v9, v1

    goto/16 :goto_3d

    :catch_49
    move-exception v0

    move-object/from16 v8, p0

    :goto_4e
    move-object v9, v1

    goto :goto_45

    :cond_11
    move-wide/from16 v38, v7

    move/from16 v37, v9

    move-object/from16 v9, v21

    move-object/from16 v7, v24

    .line 84
    :goto_4f
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 85
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v8, 0xc8

    if-lt v2, v8, :cond_12

    const/16 v8, 0x12c

    if-ge v2, v8, :cond_12

    const/4 v8, 0x1

    goto :goto_50

    :cond_12
    const/4 v8, 0x0

    :goto_50
    move-object/from16 v24, v7

    if-lez v37, :cond_14

    const/16 v7, 0xce

    if-ne v2, v7, :cond_13

    goto :goto_51

    :cond_13
    const/4 v2, 0x0

    goto :goto_52

    :cond_14
    :goto_51
    const/4 v2, 0x1

    .line 86
    :goto_52
    invoke-static {v1}, Lcom/uptodown/workers/DownloadWorker;->m(Ljavax/net/ssl/HttpsURLConnection;)J

    move-result-wide v40

    sub-long v38, v12, v38

    cmp-long v7, v40, v16

    if-lez v7, :cond_16

    cmp-long v7, v40, v38

    if-nez v7, :cond_15

    goto :goto_53

    :cond_15
    const/4 v7, 0x0

    goto :goto_54

    :cond_16
    :goto_53
    const/4 v7, 0x1

    :goto_54
    if-eqz v8, :cond_1d

    if-eqz v2, :cond_1d

    if-eqz v7, :cond_1d

    .line 87
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_1c

    .line 88
    invoke-interface {v4}, Laj0;->d()V

    const/16 v2, 0x2000

    const/4 v7, 0x0

    .line 89
    invoke-virtual {v6, v14, v7, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0
    :try_end_18
    .catch Ljava/net/SocketTimeoutException; {:try_start_18 .. :try_end_18} :catch_49
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_48
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_47
    .catch Ljava/lang/SecurityException; {:try_start_18 .. :try_end_18} :catch_46
    .catch Ljava/net/MalformedURLException; {:try_start_18 .. :try_end_18} :catch_45
    .catch Ljava/net/ProtocolException; {:try_start_18 .. :try_end_18} :catch_44
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_18 .. :try_end_18} :catch_43
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_42

    if-gtz v0, :cond_17

    :goto_55
    const/4 v4, 0x0

    move-object/from16 v8, p0

    goto/16 :goto_6a

    .line 90
    :cond_17
    :goto_56
    :try_start_19
    invoke-virtual/range {p0 .. p0}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_55

    .line 91
    :cond_18
    invoke-virtual {v11, v14, v7, v0}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v7, v0

    .line 92
    invoke-static {v10, v7, v8}, Llb0;->a(IJ)V
    :try_end_19
    .catch Ljava/net/SocketTimeoutException; {:try_start_19 .. :try_end_19} :catch_71
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_70
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_6f
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_19} :catch_6e
    .catch Ljava/net/MalformedURLException; {:try_start_19 .. :try_end_19} :catch_6d
    .catch Ljava/net/ProtocolException; {:try_start_19 .. :try_end_19} :catch_6c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_19 .. :try_end_19} :catch_6b
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6a

    add-long v29, v29, v7

    move-object/from16 v21, v1

    .line 93
    :try_start_1a
    iget-wide v1, v3, Ldi0;->s:J

    add-long/2addr v1, v7

    .line 94
    iput-wide v1, v3, Ldi0;->s:J
    :try_end_1a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_1a} :catch_69
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_68
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_67
    .catch Ljava/lang/SecurityException; {:try_start_1a .. :try_end_1a} :catch_66
    .catch Ljava/net/MalformedURLException; {:try_start_1a .. :try_end_1a} :catch_65
    .catch Ljava/net/ProtocolException; {:try_start_1a .. :try_end_1a} :catch_64
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1a .. :try_end_1a} :catch_63
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_62

    add-long v1, v29, p1

    if-nez v22, :cond_19

    .line 95
    :try_start_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v37, 0x7530

    add-long v37, v27, v37

    cmp-long v7, v7, v37

    if-lez v7, :cond_19

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v27

    div-long v7, v7, v35

    div-long v7, v1, v7

    .line 97
    invoke-interface {v4, v7, v8}, Laj0;->a(J)V
    :try_end_1b
    .catch Ljava/net/SocketTimeoutException; {:try_start_1b .. :try_end_1b} :catch_51
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_50
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_4f
    .catch Ljava/lang/SecurityException; {:try_start_1b .. :try_end_1b} :catch_4e
    .catch Ljava/net/MalformedURLException; {:try_start_1b .. :try_end_1b} :catch_4d
    .catch Ljava/net/ProtocolException; {:try_start_1b .. :try_end_1b} :catch_4c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1b .. :try_end_1b} :catch_4b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_4a

    const/16 v22, 0x1

    goto :goto_57

    :catch_4a
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_1e

    :catch_4b
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_20

    :catch_4c
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_22

    :catch_4d
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_24

    :catch_4e
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_26

    :catch_4f
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_28

    :catch_50
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_2a

    :catch_51
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_2c

    :cond_19
    :goto_57
    long-to-double v7, v1

    const-wide/high16 v37, 0x4059000000000000L    # 100.0

    mul-double v7, v7, v37

    move-object/from16 v37, v6

    move-wide/from16 v38, v7

    long-to-double v6, v12

    div-double v7, v38, v6

    double-to-int v7, v7

    add-int/lit8 v6, v23, 0xa

    if-gt v7, v6, :cond_1b

    .line 98
    :try_start_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    add-long v35, v31, v35

    cmp-long v6, v38, v35

    if-lez v6, :cond_1a

    cmp-long v6, v1, v33

    if-lez v6, :cond_1a

    goto/16 :goto_60

    :cond_1a
    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v8, v9

    move-object/from16 v9, v21

    move/from16 v7, v23

    move-object/from16 v6, v37

    goto/16 :goto_36

    :catch_52
    move-exception v0

    move-object/from16 v8, p0

    :goto_58
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_7c

    :catch_53
    move-exception v0

    move-object/from16 v8, p0

    :goto_59
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_7e

    :catch_54
    move-exception v0

    move-object/from16 v8, p0

    :goto_5a
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_7f

    :catch_55
    move-exception v0

    move-object/from16 v8, p0

    :goto_5b
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_80

    :catch_56
    move-exception v0

    move-object/from16 v8, p0

    :goto_5c
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_81

    :catch_57
    move-exception v0

    move-object/from16 v8, p0

    :goto_5d
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_82

    :catch_58
    move-exception v0

    move-object/from16 v8, p0

    :goto_5e
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_83

    :catch_59
    move-exception v0

    move-object/from16 v8, p0

    :goto_5f
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_84

    .line 99
    :cond_1b
    :goto_60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    .line 100
    iput-wide v1, v3, Ldi0;->s:J

    .line 101
    invoke-virtual {v5, v3}, Lza0;->r0(Ldi0;)V
    :try_end_1c
    .catch Ljava/net/SocketTimeoutException; {:try_start_1c .. :try_end_1c} :catch_59
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_58
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_57
    .catch Ljava/lang/SecurityException; {:try_start_1c .. :try_end_1c} :catch_56
    .catch Ljava/net/MalformedURLException; {:try_start_1c .. :try_end_1c} :catch_55
    .catch Ljava/net/ProtocolException; {:try_start_1c .. :try_end_1c} :catch_54
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1c .. :try_end_1c} :catch_53
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_52

    move-object/from16 v8, p0

    .line 102
    :try_start_1d
    invoke-virtual {v8, v7}, Lcom/uptodown/workers/DownloadWorker;->v(I)V
    :try_end_1d
    .catch Ljava/net/SocketTimeoutException; {:try_start_1d .. :try_end_1d} :catch_61
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_60
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_5f
    .catch Ljava/lang/SecurityException; {:try_start_1d .. :try_end_1d} :catch_5e
    .catch Ljava/net/MalformedURLException; {:try_start_1d .. :try_end_1d} :catch_5d
    .catch Ljava/net/ProtocolException; {:try_start_1d .. :try_end_1d} :catch_5c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1d .. :try_end_1d} :catch_5b
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_5a

    move-wide/from16 v33, v1

    move-object v1, v8

    move-object v8, v9

    move-object/from16 v9, v21

    move-object/from16 v6, v37

    move-object/from16 v2, p3

    goto/16 :goto_36

    :catch_5a
    move-exception v0

    goto :goto_58

    :catch_5b
    move-exception v0

    goto :goto_59

    :catch_5c
    move-exception v0

    goto :goto_5a

    :catch_5d
    move-exception v0

    goto :goto_5b

    :catch_5e
    move-exception v0

    goto :goto_5c

    :catch_5f
    move-exception v0

    goto :goto_5d

    :catch_60
    move-exception v0

    goto :goto_5e

    :catch_61
    move-exception v0

    goto :goto_5f

    :catch_62
    move-exception v0

    move-object/from16 v8, p0

    :goto_61
    move-object/from16 v37, v6

    goto/16 :goto_58

    :catch_63
    move-exception v0

    move-object/from16 v8, p0

    :goto_62
    move-object/from16 v37, v6

    goto/16 :goto_59

    :catch_64
    move-exception v0

    move-object/from16 v8, p0

    :goto_63
    move-object/from16 v37, v6

    goto :goto_5a

    :catch_65
    move-exception v0

    move-object/from16 v8, p0

    :goto_64
    move-object/from16 v37, v6

    goto :goto_5b

    :catch_66
    move-exception v0

    move-object/from16 v8, p0

    :goto_65
    move-object/from16 v37, v6

    goto :goto_5c

    :catch_67
    move-exception v0

    move-object/from16 v8, p0

    :goto_66
    move-object/from16 v37, v6

    goto :goto_5d

    :catch_68
    move-exception v0

    move-object/from16 v8, p0

    :goto_67
    move-object/from16 v37, v6

    goto :goto_5e

    :catch_69
    move-exception v0

    move-object/from16 v8, p0

    :goto_68
    move-object/from16 v37, v6

    goto :goto_5f

    :catch_6a
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_61

    :catch_6b
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_62

    :catch_6c
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_63

    :catch_6d
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_64

    :catch_6e
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_65

    :catch_6f
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_66

    :catch_70
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_67

    :catch_71
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_68

    :cond_1c
    const/4 v4, 0x0

    move-object/from16 v8, p0

    .line 103
    :try_start_1e
    invoke-static {v4, v11, v1}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 104
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_72
    move-exception v0

    goto/16 :goto_47

    :catch_73
    move-exception v0

    goto/16 :goto_48

    :catch_74
    move-exception v0

    goto/16 :goto_49

    :catch_75
    move-exception v0

    goto/16 :goto_4a

    :catch_76
    move-exception v0

    goto/16 :goto_4b

    :catch_77
    move-exception v0

    goto/16 :goto_4c

    :catch_78
    move-exception v0

    goto/16 :goto_4d

    :catch_79
    move-exception v0

    goto/16 :goto_4e

    :cond_1d
    move-object/from16 v8, p0

    .line 105
    invoke-static {v6, v11, v1}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 106
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1e
    .catch Ljava/net/SocketTimeoutException; {:try_start_1e .. :try_end_1e} :catch_79
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_78
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_77
    .catch Ljava/lang/SecurityException; {:try_start_1e .. :try_end_1e} :catch_76
    .catch Ljava/net/MalformedURLException; {:try_start_1e .. :try_end_1e} :catch_75
    .catch Ljava/net/ProtocolException; {:try_start_1e .. :try_end_1e} :catch_74
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1e .. :try_end_1e} :catch_73
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_72

    :cond_1e
    move-object/from16 v8, p0

    .line 107
    :try_start_1f
    invoke-static {v6, v11, v9}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 108
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_7a
    move-exception v0

    goto/16 :goto_41

    :catch_7b
    move-exception v0

    goto/16 :goto_42

    :catch_7c
    move-exception v0

    goto/16 :goto_43

    :catch_7d
    move-exception v0

    goto/16 :goto_44

    :catch_7e
    move-exception v0

    goto/16 :goto_39

    :catch_7f
    move-exception v0

    goto/16 :goto_3b

    :catch_80
    move-exception v0

    goto/16 :goto_3d

    :catch_81
    move-exception v0

    goto/16 :goto_45

    :cond_1f
    move-object/from16 v8, p0

    .line 109
    invoke-static {v6, v11, v9}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 110
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1f
    .catch Ljava/net/SocketTimeoutException; {:try_start_1f .. :try_end_1f} :catch_81
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_80
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_1f} :catch_7f
    .catch Ljava/lang/SecurityException; {:try_start_1f .. :try_end_1f} :catch_7e
    .catch Ljava/net/MalformedURLException; {:try_start_1f .. :try_end_1f} :catch_7d
    .catch Ljava/net/ProtocolException; {:try_start_1f .. :try_end_1f} :catch_7c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1f .. :try_end_1f} :catch_7b
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_7a

    :cond_20
    move-object v8, v1

    const/4 v4, 0x0

    goto :goto_69

    :catch_82
    move-exception v0

    move-object v8, v1

    goto/16 :goto_41

    :catch_83
    move-exception v0

    move-object v8, v1

    goto/16 :goto_42

    :catch_84
    move-exception v0

    move-object v8, v1

    goto/16 :goto_43

    :catch_85
    move-exception v0

    move-object v8, v1

    goto/16 :goto_44

    :catch_86
    move-exception v0

    move-object v8, v1

    goto/16 :goto_39

    :catch_87
    move-exception v0

    move-object v8, v1

    goto/16 :goto_3b

    :catch_88
    move-exception v0

    move-object v8, v1

    goto/16 :goto_3d

    :catch_89
    move-exception v0

    move-object v8, v1

    goto/16 :goto_45

    :goto_69
    move-object v1, v9

    .line 111
    :goto_6a
    :try_start_20
    invoke-static {v6, v11, v1}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 112
    invoke-virtual {v8}, Landroidx/work/ListenableWorker;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_21

    cmp-long v0, v29, v16

    if-lez v0, :cond_23

    add-long v12, p1, v29

    .line 113
    iput-wide v12, v3, Ldi0;->s:J

    .line 114
    invoke-virtual {v5, v3}, Lza0;->r0(Ldi0;)V

    goto :goto_6b

    .line 115
    :cond_21
    invoke-virtual {v8}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    move-result v0

    if-nez v0, :cond_23

    add-long v14, p1, v29

    cmp-long v0, v14, v12

    if-nez v0, :cond_22

    .line 116
    iput-wide v12, v3, Ldi0;->s:J

    .line 117
    invoke-virtual {v5, v3}, Lza0;->r0(Ldi0;)V

    :cond_22
    const/16 v0, 0x64

    .line 118
    invoke-virtual {v8, v0}, Lcom/uptodown/workers/DownloadWorker;->v(I)V

    .line 119
    :cond_23
    :goto_6b
    invoke-virtual {v5}, Lza0;->d()V
    :try_end_20
    .catch Ljava/net/SocketTimeoutException; {:try_start_20 .. :try_end_20} :catch_79
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_78
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_77
    .catch Ljava/lang/SecurityException; {:try_start_20 .. :try_end_20} :catch_76
    .catch Ljava/net/MalformedURLException; {:try_start_20 .. :try_end_20} :catch_75
    .catch Ljava/net/ProtocolException; {:try_start_20 .. :try_end_20} :catch_74
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_20 .. :try_end_20} :catch_73
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_72

    goto/16 :goto_85

    :catch_8a
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_1d

    :catch_8b
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_1f

    :catch_8c
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_21

    :catch_8d
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_23

    :catch_8e
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_25

    :catch_8f
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_27

    :catch_90
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_29

    :catch_91
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_2b

    :catch_92
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_2d

    :catch_93
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_2e

    :catch_94
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_2f

    :catch_95
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_30

    :catch_96
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_31

    :catch_97
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_32

    :catch_98
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_33

    :catch_99
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_34

    :catch_9a
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_6c
    move-object v15, v4

    goto/16 :goto_7c

    :catch_9b
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_6d
    move-object v15, v4

    goto/16 :goto_7e

    :catch_9c
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_6e
    move-object v15, v4

    goto/16 :goto_7f

    :catch_9d
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_6f
    move-object v15, v4

    goto/16 :goto_80

    :catch_9e
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_70
    move-object v15, v4

    goto/16 :goto_81

    :catch_9f
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_71
    move-object v15, v4

    goto/16 :goto_82

    :catch_a0
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_72
    move-object v15, v4

    goto/16 :goto_83

    :catch_a1
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_73
    move-object v15, v4

    goto/16 :goto_84

    :catch_a2
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_6c

    :catch_a3
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_6d

    :catch_a4
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_6e

    :catch_a5
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_6f

    :catch_a6
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_70

    :catch_a7
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_71

    :catch_a8
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_72

    :catch_a9
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_73

    :catch_aa
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_74
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_7c

    :catch_ab
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_75
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_7e

    :catch_ac
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_76
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_7f

    :catch_ad
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_77
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_80

    :catch_ae
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_78
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_81

    :catch_af
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_79
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_82

    :catch_b0
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_7a
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_83

    :catch_b1
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_7b
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_84

    :catch_b2
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_74

    .line 120
    :goto_7c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    const-string v0, "IOException"

    :goto_7d
    move-object v4, v0

    move-object v1, v9

    move-object v6, v15

    move-wide/from16 v29, v16

    goto/16 :goto_85

    :catch_b3
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_75

    .line 122
    :goto_7e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    const-string v0, "SSLHandshakeException"

    goto :goto_7d

    :catch_b4
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_76

    .line 124
    :goto_7f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    const-string v0, "ProtocolException"

    goto :goto_7d

    :catch_b5
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_77

    .line 126
    :goto_80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    const-string v0, "MalformedURLException"

    goto :goto_7d

    :catch_b6
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_78

    .line 128
    :goto_81
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    const-string v0, "SecurityException"

    goto :goto_7d

    :catch_b7
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_79

    .line 130
    :goto_82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    const-string v0, "IllegalArgumentException"

    goto :goto_7d

    :catch_b8
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_7a

    .line 132
    :goto_83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    const-string v0, "IllegalStateException"

    goto :goto_7d

    :catch_b9
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_7b

    .line 134
    :goto_84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    const-string v0, "SocketTimeoutException"

    goto :goto_7d

    :goto_85
    if-eqz v4, :cond_24

    .line 136
    invoke-static {v6, v11, v1}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 137
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object v1, v8

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/uptodown/workers/DownloadWorker;->A(Leh0;Ldi0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v13, v18

    goto :goto_86

    :cond_24
    move-wide/from16 v13, v29

    .line 138
    :goto_86
    invoke-static {v10}, Llb0;->b(I)V

    return-wide v13
.end method

.method public final l(Ldi0;)V
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "first_data"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Ldi0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o()Lj63;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Landroid/os/Bundle;Ljava/lang/String;Ldi0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lcom/uptodown/workers/DownloadWorker;->d(Landroid/os/Bundle;Ldi0;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->b:Ldo0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p2, "download"

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final s(JJJJLdi0;)V
    .locals 8

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "completed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v3, p1, v1

    .line 12
    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sub-long/2addr v6, p5

    .line 22
    div-long/2addr v6, v4

    .line 23
    cmp-long p5, v6, v1

    .line 24
    .line 25
    if-lez p5, :cond_0

    .line 26
    .line 27
    div-long p1, p7, v6

    .line 28
    .line 29
    :cond_0
    const-string p5, "speed"

    .line 30
    .line 31
    invoke-virtual {v0, p5, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    sub-long/2addr p1, p3

    .line 39
    div-long/2addr p1, v4

    .line 40
    const-string p3, "duration"

    .line 41
    .line 42
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 p2, p9

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1, p2}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Ldi0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final t(Ljava/lang/String;Ldi0;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/uptodown/workers/DownloadWorker;->d:I

    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    const-string v2, "start"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, p2}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Ldi0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public u(Lj63;Leh0;Ldi0;Landroid/os/Bundle;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroidx/work/Data$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "downloadProgress"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/work/ListenableWorker;->setProgressAsync(Landroidx/work/Data;)Lhj1;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->o()Lj63;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v0, "notification"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Landroid/app/NotificationManager;

    .line 43
    .line 44
    const/16 v1, 0x105

    .line 45
    .line 46
    invoke-static {p1}, Llw1;->a(Landroid/content/Context;)Landroid/app/Notification;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xc9

    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Lcom/uptodown/workers/DownloadWorker;->F(ILeh0;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final w(Ljavax/net/ssl/HttpsURLConnection;J)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x12c

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const-string v1, "error"

    .line 19
    .line 20
    const-string v3, "status"

    .line 21
    .line 22
    const-string v4, "type"

    .line 23
    .line 24
    const-string v5, "fail"

    .line 25
    .line 26
    invoke-static {v4, v5, v1, v3}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "responseCode"

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "url"

    .line 48
    .line 49
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->o()Lj63;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    const-string v3, "update"

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string p1, " (105)"

    .line 69
    .line 70
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/uptodown/workers/DownloadWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    return v0
.end method

.method public z(Leh0;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
