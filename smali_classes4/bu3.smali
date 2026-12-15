.class public final Lbu3;
.super Ley0;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final m:Ldo0;

.field public static final n:Ldo0;


# instance fields
.field public final l:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lya1;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Lya1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ldo0;

    .line 14
    .line 15
    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Ldo0;-><init>(Ljava/lang/String;Lya1;Lx7;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lbu3;->m:Ldo0;

    .line 21
    .line 22
    new-instance v0, Lx7;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lx7;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lya1;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lya1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ldo0;

    .line 36
    .line 37
    const-string v3, "Auth.Api.Identity.SignIn.API"

    .line 38
    .line 39
    invoke-direct {v2, v3, v1, v0}, Ldo0;-><init>(Ljava/lang/String;Lya1;Lx7;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lbu3;->n:Ldo0;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpu3;)V
    .locals 2

    .line 1
    sget-object v0, Lbu3;->m:Ldo0;

    .line 2
    .line 3
    sget-object v1, Ldy0;->c:Ldy0;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Ley0;-><init>(Landroid/content/Context;Ldo0;Lw7;Ldy0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Leu3;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lbu3;->l:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luu3;)V
    .locals 2

    .line 15
    sget-object v0, Lbu3;->n:Ldo0;

    sget-object v1, Ldy0;->c:Ldy0;

    invoke-direct {p0, p1, v0, p2, v1}, Ley0;-><init>(Landroid/content/Context;Ldo0;Lw7;Ldy0;)V

    .line 16
    invoke-static {}, Leu3;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbu3;->l:Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/content/Intent;)Lwp2;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->t:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    const-string v2, "status"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, v1}, Lly;->l([BLandroid/os/Parcelable$Creator;)Loh2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v1, Lwp2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    const-string v2, "sign_in_credential"

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p0, v1}, Lly;->l([BLandroid/os/Parcelable$Creator;)Loh2;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    check-cast v3, Lwp2;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    new-instance p0, Ly7;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ly7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Ly7;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Ly7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Ly7;

    .line 65
    .line 66
    sget-object v0, Lcom/google/android/gms/common/api/Status;->v:Lcom/google/android/gms/common/api/Status;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ly7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_5
    new-instance p0, Ly7;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ly7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
