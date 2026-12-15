.class public final Lgx1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/net/nsd/NsdManager$ServiceInfoCallback;


# instance fields
.field public final synthetic a:Lix1;


# direct methods
.method public constructor <init>(Lix1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx1;->a:Lix1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceInfoCallbackRegistrationFailed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceInfoCallbackUnregistered()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceLost()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceUpdated(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgx1;->a:Lix1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lix1;->d(Landroid/net/nsd/NsdServiceInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
