.class public final Lid0;
.super Lvm0;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final b:Lid0;


# instance fields
.field public a:Lw50;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lid0;

    .line 2
    .line 3
    sget v2, Lew2;->c:I

    .line 4
    .line 5
    sget v3, Lew2;->d:I

    .line 6
    .line 7
    sget-wide v4, Lew2;->e:J

    .line 8
    .line 9
    sget-object v6, Lew2;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lm40;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lw50;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lw50;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lid0;->a:Lw50;

    .line 20
    .line 21
    sput-object v0, Lid0;->b:Lid0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final dispatch(Lz30;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lid0;->a:Lw50;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lw50;->e(Lw50;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final dispatchYield(Lz30;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lid0;->a:Lw50;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lw50;->e(Lw50;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lm40;
    .locals 1

    .line 1
    invoke-static {p1}, Lb34;->h(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lew2;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p1, Lzt1;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lzt1;-><init>(Lm40;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    invoke-super {p0, p1, p2}, Lm40;->limitedParallelism(ILjava/lang/String;)Lm40;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lid0;->a:Lw50;

    .line 2
    .line 3
    return-object p0
.end method
