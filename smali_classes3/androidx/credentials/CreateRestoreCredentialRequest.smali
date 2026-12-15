.class public final Landroidx/credentials/CreateRestoreCredentialRequest;
.super Landroidx/credentials/CreateCredentialRequest;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/CreateRestoreCredentialRequest$Companion;
    }
.end annotation


# static fields
.field private static final BUNDLE_KEY_CREATE_RESTORE_CREDENTIAL_REQUEST:Ljava/lang/String; = "androidx.credentials.BUNDLE_KEY_CREATE_RESTORE_CREDENTIAL_REQUEST"

.field private static final BUNDLE_KEY_SHOULD_BACKUP_TO_CLOUD:Ljava/lang/String; = "androidx.credentials.BUNDLE_KEY_SHOULD_BACKUP_TO_CLOUD"

.field public static final Companion:Landroidx/credentials/CreateRestoreCredentialRequest$Companion;


# instance fields
.field private final isCloudBackupEnabled:Z

.field private final requestJson:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/credentials/CreateRestoreCredentialRequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/credentials/CreateRestoreCredentialRequest$Companion;-><init>(Lzc0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/credentials/CreateRestoreCredentialRequest;->Companion:Landroidx/credentials/CreateRestoreCredentialRequest$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Landroidx/credentials/CreateRestoreCredentialRequest;-><init>(Ljava/lang/String;ZILzc0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/credentials/CreateRestoreCredentialRequest;->Companion:Landroidx/credentials/CreateRestoreCredentialRequest$Companion;

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Landroidx/credentials/CreateRestoreCredentialRequest$Companion;->access$toCredentialDataBundle(Landroidx/credentials/CreateRestoreCredentialRequest$Companion;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v0, p1}, Landroidx/credentials/CreateRestoreCredentialRequest$Companion;->access$getDisplayInfoFromJson(Landroidx/credentials/CreateRestoreCredentialRequest$Companion;Ljava/lang/String;)Landroidx/credentials/CreateCredentialRequest$DisplayInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    new-instance v4, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-string v2, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v1, p0

    .line 26
    invoke-direct/range {v1 .. v9}, Landroidx/credentials/CreateCredentialRequest;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLandroidx/credentials/CreateCredentialRequest$DisplayInfo;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Landroidx/credentials/CreateRestoreCredentialRequest;->requestJson:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p2, v1, Landroidx/credentials/CreateRestoreCredentialRequest;->isCloudBackupEnabled:Z

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILzc0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 34
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/credentials/CreateRestoreCredentialRequest;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getRequestJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/credentials/CreateRestoreCredentialRequest;->requestJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isCloudBackupEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/credentials/CreateRestoreCredentialRequest;->isCloudBackupEnabled:Z

    .line 2
    .line 3
    return p0
.end method
