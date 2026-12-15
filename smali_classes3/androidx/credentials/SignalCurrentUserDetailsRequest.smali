.class public final Landroidx/credentials/SignalCurrentUserDetailsRequest;
.super Landroidx/credentials/SignalCredentialStateRequest;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/SignalCurrentUserDetailsRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/credentials/SignalCurrentUserDetailsRequest$Companion;

.field private static final DISPLAY_NAME_KEY:Ljava/lang/String; = "displayName"

.field private static final NAME_KEY:Ljava/lang/String; = "name"

.field private static final REQUIRED_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final RP_ID_KEY:Ljava/lang/String; = "rpId"

.field public static final SIGNAL_CURRENT_USER_DETAILS_STATE_REQUEST_TYPE:Ljava/lang/String; = "androidx.credentials.SIGNAL_CURRENT_USER_DETAILS_STATE_REQUEST_TYPE"

.field private static final TAG:Ljava/lang/String; = "SignalUserDetailsReq"

.field private static final USER_ID_KEY:Ljava/lang/String; = "userId"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/credentials/SignalCurrentUserDetailsRequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/credentials/SignalCurrentUserDetailsRequest$Companion;-><init>(Lzc0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/credentials/SignalCurrentUserDetailsRequest;->Companion:Landroidx/credentials/SignalCurrentUserDetailsRequest$Companion;

    .line 8
    .line 9
    const-string v0, "name"

    .line 10
    .line 11
    const-string v1, "displayName"

    .line 12
    .line 13
    const-string v2, "rpId"

    .line 14
    .line 15
    const-string v3, "userId"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ldr;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Landroidx/credentials/SignalCurrentUserDetailsRequest;->REQUIRED_KEYS:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Landroidx/credentials/SignalCurrentUserDetailsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.credentials.SIGNAL_CURRENT_USER_DETAILS_STATE_REQUEST_TYPE"

    .line 8
    .line 9
    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/credentials/SignalCredentialStateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Landroidx/credentials/SignalCurrentUserDetailsRequest;->Companion:Landroidx/credentials/SignalCurrentUserDetailsRequest$Companion;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/credentials/SignalCurrentUserDetailsRequest$Companion;->isValidRequestJson(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Structural/type validation failed for JSON: \'"

    .line 22
    .line 23
    const/16 p2, 0x27

    .line 24
    .line 25
    invoke-static {p2, p0, p1}, Leh2;->p(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lhp;->j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ILzc0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 34
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/credentials/SignalCurrentUserDetailsRequest;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v0, Landroidx/credentials/SignalAllAcceptedCredentialIdsRequest;->Companion:Landroidx/credentials/SignalAllAcceptedCredentialIdsRequest$Companion;

    invoke-virtual {v0, p1}, Landroidx/credentials/SignalAllAcceptedCredentialIdsRequest$Companion;->toRequestData(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Landroidx/credentials/SignalCurrentUserDetailsRequest;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getREQUIRED_KEYS$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Landroidx/credentials/SignalCurrentUserDetailsRequest;->REQUIRED_KEYS:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
