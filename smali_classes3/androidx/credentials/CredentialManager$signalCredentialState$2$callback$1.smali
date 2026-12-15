.class public final Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/credentials/CredentialManagerCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/credentials/CredentialManagerCallback<",
        "Landroidx/credentials/SignalCredentialStateResponse;",
        "Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lot;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lot;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lot;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->$continuation:Lot;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateException;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->$continuation:Lot;

    .line 5
    .line 6
    invoke-interface {v0}, Lot;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->$continuation:Lot;

    .line 13
    .line 14
    new-instance v0, Lne2;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lq20;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p1, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateException;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->onError(Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateException;)V

    return-void
.end method

.method public onResult(Landroidx/credentials/SignalCredentialStateResponse;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->$continuation:Lot;

    .line 5
    .line 6
    invoke-interface {v0}, Lot;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->$continuation:Lot;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lq20;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p1, Landroidx/credentials/SignalCredentialStateResponse;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$signalCredentialState$2$callback$1;->onResult(Landroidx/credentials/SignalCredentialStateResponse;)V

    return-void
.end method
