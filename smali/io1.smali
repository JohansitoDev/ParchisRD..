.class public abstract Lio1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field mConnectionCallbackInternal:Lho1;

.field final mConnectionCallbackObj:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lru3;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lmo1;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lmo1;-><init>(Lru3;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lio1;->mConnectionCallbackObj:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract onConnected()V
.end method

.method public abstract onConnectionFailed()V
.end method

.method public abstract onConnectionSuspended()V
.end method

.method public setInternalConnectionCallback(Lho1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio1;->mConnectionCallbackInternal:Lho1;

    .line 2
    .line 3
    return-void
.end method
