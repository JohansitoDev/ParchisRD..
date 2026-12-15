.class public final Landroidx/datastore/core/Message$Update;
.super Landroidx/datastore/core/Message;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/core/Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Update"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/datastore/core/Message<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final ack:Lmy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmy;"
        }
    .end annotation
.end field

.field private final callerContext:Lz30;

.field private final lastState:Landroidx/datastore/core/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/State<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final transform:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfw0;Lmy;Landroidx/datastore/core/State;Lz30;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw0;",
            "Lmy;",
            "Landroidx/datastore/core/State<",
            "TT;>;",
            "Lz30;",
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Landroidx/datastore/core/Message;-><init>(Lzc0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/datastore/core/Message$Update;->transform:Lfw0;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/datastore/core/Message$Update;->ack:Lmy;

    .line 17
    .line 18
    iput-object p3, p0, Landroidx/datastore/core/Message$Update;->lastState:Landroidx/datastore/core/State;

    .line 19
    .line 20
    iput-object p4, p0, Landroidx/datastore/core/Message$Update;->callerContext:Lz30;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getAck()Lmy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmy;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/Message$Update;->ack:Lmy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCallerContext()Lz30;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/Message$Update;->callerContext:Lz30;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastState()Landroidx/datastore/core/State;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/core/State<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/Message$Update;->lastState:Landroidx/datastore/core/State;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransform()Lfw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfw0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/Message$Update;->transform:Lfw0;

    .line 2
    .line 3
    return-object p0
.end method
