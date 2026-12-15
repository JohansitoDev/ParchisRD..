.class public interface abstract Lc31;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const-string v2, "android$support$customtabs$ICustomTabsService"

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lc31;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract extraCommand(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract getInterfaceVersion()I
.end method

.method public abstract isEngagementSignalsApiAvailable(Lz21;Landroid/os/Bundle;)Z
.end method

.method public abstract mayLaunchUrl(Lz21;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z
.end method

.method public abstract newAuthTabSession(Lw21;Landroid/os/Bundle;)Z
.end method

.method public abstract newSession(Lz21;)Z
.end method

.method public abstract newSessionWithExtras(Lz21;Landroid/os/Bundle;)Z
.end method

.method public abstract postMessage(Lz21;Ljava/lang/String;Landroid/os/Bundle;)I
.end method

.method public abstract prefetch(Lz21;Landroid/net/Uri;Landroid/os/Bundle;)V
.end method

.method public abstract prefetchWithMultipleUrls(Lz21;Ljava/util/List;Landroid/os/Bundle;)V
.end method

.method public abstract receiveFile(Lz21;Landroid/net/Uri;ILandroid/os/Bundle;)Z
.end method

.method public abstract requestPostMessageChannel(Lz21;Landroid/net/Uri;)Z
.end method

.method public abstract requestPostMessageChannelWithExtras(Lz21;Landroid/net/Uri;Landroid/os/Bundle;)Z
.end method

.method public abstract setEngagementSignalsCallback(Lz21;Landroid/os/IBinder;Landroid/os/Bundle;)Z
.end method

.method public abstract updateVisuals(Lz21;Landroid/os/Bundle;)Z
.end method

.method public abstract validateRelationship(Lz21;ILandroid/net/Uri;Landroid/os/Bundle;)Z
.end method

.method public abstract warmup(J)Z
.end method
