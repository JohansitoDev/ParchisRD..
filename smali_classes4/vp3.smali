.class public final Lvp3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# virtual methods
.method public final a(Ljava/lang/String;Ls20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lam3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lam3;

    .line 7
    .line 8
    iget v1, v0, Lam3;->p:I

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
    iput v1, v0, Lam3;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lam3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lam3;-><init>(Lvp3;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lam3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lam3;->p:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    const-string p0, "Calling api"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lxi3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lhg0;->a:Lid0;

    .line 54
    .line 55
    sget-object p0, Lgd0;->a:Lgd0;

    .line 56
    .line 57
    new-instance p2, Lvm3;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {p2, p1, v1, v3}, Lvm3;-><init>(Ljava/lang/String;Lq20;I)V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Lam3;->p:I

    .line 64
    .line 65
    invoke-static {p0, p2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    sget-object p1, Ld60;->a:Ld60;

    .line 70
    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    return-object p0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    instance-of p1, p0, Ljava/security/cert/CertificateException;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    instance-of p1, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    instance-of p1, p0, Ljava/net/SocketException;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    instance-of p1, p0, Ljava/net/MalformedURLException;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    :goto_2
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_CALL_FAILED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_8
    instance-of p0, p0, Ljava/io/FileNotFoundException;

    .line 106
    .line 107
    if-eqz p0, :cond_9

    .line 108
    .line 109
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_FILE_NOT_FOUND_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_9
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_UNEXPECTED_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 113
    .line 114
    :goto_3
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_a

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_a
    invoke-interface {p1, p0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 124
    .line 125
    .line 126
    :goto_4
    new-instance p1, Ljk3;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Ljk3;-><init>(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ls20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lfp3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfp3;

    .line 7
    .line 8
    iget v1, v0, Lfp3;->p:I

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
    iput v1, v0, Lfp3;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfp3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfp3;-><init>(Lvp3;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfp3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lfp3;->p:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object p0, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p0, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance p3, Lrt1;

    .line 53
    .line 54
    invoke-direct {p3, p1, p2, v1, v2}, Lrt1;-><init>(Ljava/lang/String;Ljava/lang/String;Lq20;I)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lfp3;->p:I

    .line 58
    .line 59
    invoke-static {p0, p3, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    sget-object p1, Ld60;->a:Ld60;

    .line 64
    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 69
    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    instance-of p1, p0, Ljava/security/cert/CertificateException;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    instance-of p1, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    instance-of p1, p0, Ljava/net/SocketException;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    instance-of p1, p0, Ljava/net/MalformedURLException;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 93
    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    :goto_2
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_CALL_FAILED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_8
    instance-of p0, p0, Ljava/io/FileNotFoundException;

    .line 100
    .line 101
    if-eqz p0, :cond_9

    .line 102
    .line 103
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_FILE_NOT_FOUND_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_9
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_UNEXPECTED_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 107
    .line 108
    :goto_3
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_a

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_a
    invoke-interface {p1, p0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 118
    .line 119
    .line 120
    :goto_4
    new-instance p1, Ljk3;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Ljk3;-><init>(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final c(Ljava/lang/String;Ls20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhn3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhn3;

    .line 7
    .line 8
    iget v1, v0, Lhn3;->p:I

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
    iput v1, v0, Lhn3;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhn3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhn3;-><init>(Lvp3;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lhn3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lhn3;->p:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    const-string p0, "Calling api"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lxi3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lhg0;->a:Lid0;

    .line 54
    .line 55
    sget-object p0, Lgd0;->a:Lgd0;

    .line 56
    .line 57
    new-instance p2, Lvm3;

    .line 58
    .line 59
    invoke-direct {p2, p1, v1, v2}, Lvm3;-><init>(Ljava/lang/String;Lq20;I)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lhn3;->p:I

    .line 63
    .line 64
    invoke-static {p0, p2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    sget-object p1, Ld60;->a:Ld60;

    .line 69
    .line 70
    if-ne p0, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Lyj3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    instance-of p1, p0, Ljava/security/cert/CertificateException;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    instance-of p1, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    instance-of p1, p0, Ljava/net/SocketException;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    instance-of p1, p0, Ljava/net/MalformedURLException;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    :goto_2
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_CALL_FAILED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    instance-of p0, p0, Ljava/io/FileNotFoundException;

    .line 105
    .line 106
    if-eqz p0, :cond_9

    .line 107
    .line 108
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_FILE_NOT_FOUND_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_9
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_UNEXPECTED_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 112
    .line 113
    :goto_3
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_a

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_a
    invoke-interface {p1, p0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    new-instance p1, Ljk3;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Ljk3;-><init>(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final d(Ljava/lang/String;Ls20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lio3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio3;

    .line 7
    .line 8
    iget v1, v0, Lio3;->p:I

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
    iput v1, v0, Lio3;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio3;-><init>(Lvp3;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lio3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lio3;->p:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object p0, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p0, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance p2, Lvm3;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {p2, p1, v1, v3}, Lvm3;-><init>(Ljava/lang/String;Lq20;I)V

    .line 56
    .line 57
    .line 58
    iput v2, v0, Lio3;->p:I

    .line 59
    .line 60
    invoke-static {p0, p2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    sget-object p1, Ld60;->a:Ld60;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    return-object p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    instance-of p1, p0, Ljava/security/cert/CertificateException;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    instance-of p1, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    instance-of p1, p0, Ljava/net/SocketException;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    instance-of p1, p0, Ljava/net/MalformedURLException;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    :goto_2
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->FAILED_LOGO_DOWNLOAD:Lcom/inmobi/cmp/model/ChoiceError;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_8
    instance-of p0, p0, Ljava/io/FileNotFoundException;

    .line 104
    .line 105
    if-eqz p0, :cond_9

    .line 106
    .line 107
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_FILE_NOT_FOUND_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_9
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->NETWORK_UNEXPECTED_ERROR:Lcom/inmobi/cmp/model/ChoiceError;

    .line 111
    .line 112
    :goto_3
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_a

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_a
    invoke-interface {p1, p0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 122
    .line 123
    .line 124
    :goto_4
    new-instance p1, Ljk3;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Ljk3;-><init>(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method
