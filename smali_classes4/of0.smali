.class public final Lof0;
.super Liv0;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public b:Z

.field public final synthetic p:Lwf0;

.field public final synthetic q:Lpf0;


# direct methods
.method public constructor <init>(Lqr2;Lwf0;Lpf0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lof0;->p:Lwf0;

    .line 2
    .line 3
    iput-object p3, p0, Lof0;->q:Lpf0;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Liv0;-><init>(Lqr2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    invoke-super {p0}, Liv0;->close()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lof0;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lof0;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Lof0;->p:Lwf0;

    .line 12
    .line 13
    iget-object p0, p0, Lof0;->q:Lpf0;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget v1, p0, Lpf0;->h:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, p0, Lpf0;->h:I

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, p0, Lpf0;->f:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lwf0;->w(Lpf0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0

    .line 38
    :cond_1
    return-void
.end method
