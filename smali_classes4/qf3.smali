.class public final Lqf3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Lnf3;

.field public b:Lrs2;

.field public p:Lof3;

.field public q:Z


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqf3;->b:Lrs2;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    sget-object v0, Lay0;->a:Lay0;

    .line 14
    .line 15
    sget-object v2, Lhg0;->a:Lid0;

    .line 16
    .line 17
    sget-object v2, Lxm1;->a:Lez0;

    .line 18
    .line 19
    iget-object v2, v2, Lez0;->q:Lez0;

    .line 20
    .line 21
    new-instance v3, Lpf3;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, p0, v1, v4}, Lpf3;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {v0, v2, v1, v3, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lqf3;->b:Lrs2;

    .line 33
    .line 34
    iput-object v1, p0, Lqf3;->a:Lnf3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lqf3;->p:Lof3;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lqf3;->q:Z

    .line 8
    .line 9
    iget-object p0, p1, Lof3;->a:Laa2;

    .line 10
    .line 11
    iget-object p1, p1, Lof3;->b:Li51;

    .line 12
    .line 13
    iget-object v0, p0, Laa2;->b:Lh20;

    .line 14
    .line 15
    iget-object v1, p0, Laa2;->a:Lx92;

    .line 16
    .line 17
    iget-object v1, v1, Lx92;->c:Lhv2;

    .line 18
    .line 19
    invoke-virtual {v1}, Lhv2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lz30;

    .line 24
    .line 25
    new-instance v2, Ly92;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, p0, p1, v4, v3}, Ly92;-><init>(Laa2;Li51;Lq20;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Lgn1;->k(Li51;Lwd0;)Ljg0;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqf3;->p:Lof3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lof3;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
