.class public final Law1;
.super Lt;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lac1;


# static fields
.field public static final a:Law1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Law1;

    .line 2
    .line 3
    sget-object v1, Lyz0;->C:Lyz0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt;-><init>(Ly30;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Law1;->a:Law1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(ZZLdc1;)Llg0;
    .locals 0

    .line 1
    sget-object p0, Lbw1;->a:Lbw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final isActive()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Ls20;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final k(Ljc1;)Lxv;
    .locals 0

    .line 1
    sget-object p0, Lbw1;->a:Lbw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lbw0;)Llg0;
    .locals 0

    .line 1
    sget-object p0, Lbw1;->a:Lbw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method
