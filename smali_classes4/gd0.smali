.class public final Lgd0;
.super Lvm0;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Lgd0;

.field public static final b:Lm40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgd0;

    .line 2
    .line 3
    invoke-direct {v0}, Lm40;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgd0;->a:Lgd0;

    .line 7
    .line 8
    sget-object v0, Lz53;->a:Lz53;

    .line 9
    .line 10
    sget v1, Llv2;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v2, 0xc

    .line 19
    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Ll70;->y(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v1, v3, v2, v3}, Lm40;->limitedParallelism$default(Lm40;ILjava/lang/String;ILjava/lang/Object;)Lm40;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lgd0;->b:Lm40;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final dispatch(Lz30;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lgd0;->b:Lm40;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lm40;->dispatch(Lz30;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchYield(Lz30;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lgd0;->b:Lm40;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lm40;->dispatchYield(Lz30;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lok0;->a:Lok0;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lgd0;->dispatch(Lz30;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lm40;
    .locals 0

    .line 1
    sget-object p0, Lz53;->a:Lz53;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz53;->limitedParallelism(ILjava/lang/String;)Lm40;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    return-object p0
.end method
