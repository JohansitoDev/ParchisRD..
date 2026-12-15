.class public final Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/PrepareGetCredentialResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TestBuilder"
.end annotation


# instance fields
.field private hasAuthResultsDelegate:Law0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0;"
        }
    .end annotation
.end field

.field private hasCredentialResultsDelegate:Lbw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0;"
        }
    .end annotation
.end field

.field private hasRemoteResultsDelegate:Law0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final build()Landroidx/credentials/PrepareGetCredentialResponse;
    .locals 7

    .line 1
    new-instance v0, Landroidx/credentials/PrepareGetCredentialResponse;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;->hasRemoteResultsDelegate:Law0;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;->hasAuthResultsDelegate:Law0;

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;->hasCredentialResultsDelegate:Lbw0;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Landroidx/credentials/PrepareGetCredentialResponse;-><init>(Landroidx/credentials/PrepareGetCredentialResponse$PendingGetCredentialHandle;Law0;Law0;Lbw0;ZLzc0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final setCredentialTypeDelegate(Lbw0;)Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0;",
            ")",
            "Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;->hasCredentialResultsDelegate:Lbw0;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setHasAuthResultsDelegate(Law0;)Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Law0;",
            ")",
            "Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;->hasAuthResultsDelegate:Law0;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setHasRemoteResultsDelegate(Law0;)Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Law0;",
            ")",
            "Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;->hasRemoteResultsDelegate:Law0;

    .line 5
    .line 6
    return-object p0
.end method
