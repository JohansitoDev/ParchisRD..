.class public final Li;
.super Lk;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# virtual methods
.method public final p(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpe;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lpe;->apply(Ljava/lang/Object;)Lhj1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lxi3;->q(Lhj1;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lhj1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk0;->m(Lhj1;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
