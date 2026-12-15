.class public final Lz53;
.super Lm40;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Lz53;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz53;

    .line 2
    .line 3
    invoke-direct {v0}, Lm40;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz53;->a:Lz53;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispatch(Lz30;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lid0;->b:Lid0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lid0;->a:Lw50;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lw50;->d(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final dispatchYield(Lz30;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lid0;->b:Lid0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lid0;->a:Lw50;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lw50;->d(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lm40;
    .locals 1

    .line 1
    invoke-static {p1}, Lb34;->h(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lew2;->d:I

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
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
