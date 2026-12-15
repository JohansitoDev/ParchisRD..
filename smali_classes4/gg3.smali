.class public final Lgg3;
.super Landroid/webkit/WebView;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lai3;

.field public final b:Lgi3;

.field public final p:Lhi3;

.field public q:Lxg1;

.field public r:Z

.field public final s:Lei3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lai3;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lgg3;->a:Lai3;

    .line 7
    .line 8
    new-instance p1, Lgi3;

    .line 9
    .line 10
    invoke-direct {p1}, Lgi3;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgg3;->b:Lgi3;

    .line 14
    .line 15
    new-instance p2, Lhi3;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lhi3;-><init>(Lgg3;Lgi3;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lgg3;->p:Lhi3;

    .line 21
    .line 22
    new-instance p1, Lei3;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lei3;-><init>(Lgg3;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lgg3;->s:Lei3;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgg3;->p:Lhi3;

    .line 2
    .line 3
    iget-object v1, v0, Lhi3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lhi3;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    iget-object v0, v0, Lhi3;->b:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public getInstance()Lbi3;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg3;->p:Lhi3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getListeners()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ll1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lgg3;->p:Lhi3;

    .line 2
    .line 3
    iget-object v0, p0, Lhi3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lhi3;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-static {p0}, Lkx;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    check-cast p0, Ljava/util/Collection;

    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public final getYoutubePlayer$core_release()Lbi3;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg3;->p:Lhi3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgg3;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setBackgroundPlaybackEnabled$core_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgg3;->r:Z

    .line 2
    .line 3
    return-void
.end method
