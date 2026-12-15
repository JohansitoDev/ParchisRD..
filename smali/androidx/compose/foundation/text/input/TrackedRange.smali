.class public final Landroidx/compose/foundation/text/input/TrackedRange;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final creatorId:Ljava/lang/Object;

.field private intervalHandle:J


# direct methods
.method private constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/TrackedRange;->creatorId:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/foundation/text/input/TrackedRange;->intervalHandle:J

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLzc0;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public final getCreatorId$foundation()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TrackedRange;->creatorId:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntervalHandle-mo69AQQ$foundation()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/text/input/TrackedRange;->intervalHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setIntervalHandle-NDTVn_k$foundation(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/text/input/TrackedRange;->intervalHandle:J

    .line 2
    .line 3
    return-void
.end method
