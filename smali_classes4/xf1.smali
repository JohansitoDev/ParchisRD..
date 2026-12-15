.class public final Lxf1;
.super Lwd0;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final q:Lq20;


# direct methods
.method public constructor <init>(Lz30;Lfw0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ls;-><init>(Lz30;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Leb0;->n(Lq20;Lq20;Lfw0;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lxf1;->q:Lq20;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxf1;->q:Lq20;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Leb0;->w(Lq20;)Lq20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lx53;->a:Lx53;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ldo1;->P(Lq20;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Lyf0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lyf0;

    .line 19
    .line 20
    iget-object v0, v0, Lyf0;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lne2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ls;->resumeWith(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
