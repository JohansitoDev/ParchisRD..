.class public final Landroidx/credentials/provider/AuthenticationResult;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/provider/AuthenticationResult$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/credentials/provider/AuthenticationResult$Companion;

.field public static final EXTRA_BIOMETRIC_AUTH_RESULT_TYPE:Ljava/lang/String; = "androidx.credentials.provider.BIOMETRIC_AUTH_RESULT"

.field public static final EXTRA_BIOMETRIC_AUTH_RESULT_TYPE_FALLBACK:Ljava/lang/String; = "BIOMETRIC_AUTH_RESULT"

.field private static final biometricFrameworkToJetpackResultMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final authenticationType:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/credentials/provider/AuthenticationResult$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/credentials/provider/AuthenticationResult$Companion;-><init>(Lzc0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/credentials/provider/AuthenticationResult;->Companion:Landroidx/credentials/provider/AuthenticationResult$Companion;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ls02;

    .line 15
    .line 16
    invoke-direct {v2, v1, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Ls02;

    .line 25
    .line 26
    invoke-direct {v4, v3, v3}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-array v3, v0, [Ls02;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v2, v3, v5

    .line 33
    .line 34
    aput-object v4, v3, v1

    .line 35
    .line 36
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-static {v0}, Lgn1;->q(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lgn1;->w(Ljava/util/Map;[Ls02;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Landroidx/credentials/provider/AuthenticationResult;->biometricFrameworkToJetpackResultMap:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/credentials/provider/AuthenticationResult;->authenticationType:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getBiometricFrameworkToJetpackResultMap$cp()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    sget-object v0, Landroidx/credentials/provider/AuthenticationResult;->biometricFrameworkToJetpackResultMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/credentials/provider/AuthenticationResult;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget p0, p0, Landroidx/credentials/provider/AuthenticationResult;->authenticationType:I

    .line 11
    .line 12
    check-cast p1, Landroidx/credentials/provider/AuthenticationResult;

    .line 13
    .line 14
    iget p1, p1, Landroidx/credentials/provider/AuthenticationResult;->authenticationType:I

    .line 15
    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    return v2
.end method

.method public final getAuthenticationType()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/credentials/provider/AuthenticationResult;->authenticationType:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget p0, p0, Landroidx/credentials/provider/AuthenticationResult;->authenticationType:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
