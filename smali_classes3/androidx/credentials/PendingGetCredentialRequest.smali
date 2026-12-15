.class public final Landroidx/credentials/PendingGetCredentialRequest;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field private final callback:Lbw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0;"
        }
    .end annotation
.end field

.field private final request:Landroidx/credentials/GetCredentialRequest;


# direct methods
.method public constructor <init>(Landroidx/credentials/GetCredentialRequest;Lbw0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/credentials/GetCredentialRequest;",
            "Lbw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/credentials/PendingGetCredentialRequest;->request:Landroidx/credentials/GetCredentialRequest;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/credentials/PendingGetCredentialRequest;->callback:Lbw0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getCallback()Lbw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/credentials/PendingGetCredentialRequest;->callback:Lbw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequest()Landroidx/credentials/GetCredentialRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/credentials/PendingGetCredentialRequest;->request:Landroidx/credentials/GetCredentialRequest;

    .line 2
    .line 3
    return-object p0
.end method
