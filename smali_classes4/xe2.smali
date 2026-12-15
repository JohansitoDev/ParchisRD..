.class public final Lxe2;
.super Lec1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final r:Lqt;


# direct methods
.method public constructor <init>(Lqt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgk1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe2;->r:Lqt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxe2;->r:Lqt;

    .line 2
    .line 3
    sget-object p1, Lx53;->a:Lx53;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqt;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
