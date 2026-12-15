.class public final Lpy0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Lha3;

.field public b:Ljava/lang/String;

.field public c:Z


# virtual methods
.method public final a(Landroid/content/Context;Ls20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lny0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lny0;

    .line 7
    .line 8
    iget v1, v0, Lny0;->p:I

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
    iput v1, v0, Lny0;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lny0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lny0;-><init>(Lpy0;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lny0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lny0;->p:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-ne p2, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Landroidx/credentials/CredentialManager;->Companion:Landroidx/credentials/CredentialManager$Companion;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/CredentialManager;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Ltx0;

    .line 55
    .line 56
    invoke-direct {p2}, Ltx0;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroidx/credentials/GetCredentialRequest$Builder;

    .line 60
    .line 61
    invoke-direct {v2}, Landroidx/credentials/GetCredentialRequest$Builder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p2}, Landroidx/credentials/GetCredentialRequest$Builder;->addCredentialOption(Landroidx/credentials/CredentialOption;)Landroidx/credentials/GetCredentialRequest$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Landroidx/credentials/GetCredentialRequest$Builder;->build()Landroidx/credentials/GetCredentialRequest;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput v1, v0, Lny0;->p:I

    .line 73
    .line 74
    invoke-interface {p0, p1, p2, v0}, Landroidx/credentials/CredentialManager;->getCredential(Landroid/content/Context;Landroidx/credentials/GetCredentialRequest;Lq20;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Ld60;->a:Ld60;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    :goto_1
    check-cast p0, Landroidx/credentials/GetCredentialResponse;

    .line 84
    .line 85
    sget p1, Lly0;->b:I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/credentials/GetCredentialResponse;->getCredential()Landroidx/credentials/Credential;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroidx/credentials/Credential;->getData()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lky0;->c(Landroid/os/Bundle;)Lly0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lly0;->a:Ljava/lang/String;

    .line 100
    .line 101
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lge2;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpy0;->c:Z

    .line 3
    .line 4
    invoke-static {p1}, Lfa3;->c(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lpy0;->a:Lha3;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iput-object p2, p0, Lpy0;->b:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    const-string p0, "loginSource"

    .line 15
    .line 16
    const-string p2, "google"

    .line 17
    .line 18
    const-string v0, "type"

    .line 19
    .line 20
    const-string v1, "fail"

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p2}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    iget p2, p3, Lge2;->b:I

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "responseCode"

    .line 35
    .line 36
    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p3, Lge2;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const-string p3, "exception"

    .line 44
    .line 45
    invoke-virtual {p0, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance p2, Ldo0;

    .line 49
    .line 50
    const/16 p3, 0x18

    .line 51
    .line 52
    invoke-direct {p2, p1, p3}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    const-string p1, "login"

    .line 56
    .line 57
    invoke-virtual {p2, p1, p0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
