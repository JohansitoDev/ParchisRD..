.class public final Lsr1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lot;
.implements Lag3;


# instance fields
.field public final a:Lqt;

.field public final b:Ljava/lang/Object;

.field public final synthetic p:Lwr1;


# direct methods
.method public constructor <init>(Lwr1;Lqt;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr1;->p:Lwr1;

    .line 5
    .line 6
    iput-object p2, p0, Lsr1;->a:Lqt;

    .line 7
    .line 8
    iput-object p3, p0, Lsr1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxk2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->a:Lqt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqt;->a(Lxk2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;Lgw0;)Lh91;
    .locals 2

    .line 1
    check-cast p1, Lx53;

    .line 2
    .line 3
    new-instance p2, Lk3;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    iget-object v1, p0, Lsr1;->p:Lwr1;

    .line 7
    .line 8
    invoke-direct {p2, v0, v1, p0}, Lk3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsr1;->a:Lqt;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lqt;->F(Ljava/lang/Object;Lgw0;)Lh91;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p2, Lwr1;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    iget-object p0, p0, Lsr1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->a:Lqt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqt;->g(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContext()Lz30;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->a:Lqt;

    .line 2
    .line 3
    iget-object p0, p0, Lqt;->r:Lz30;

    .line 4
    .line 5
    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->a:Lqt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqt;->t()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Lew1;

    .line 8
    .line 9
    return p0
.end method

.method public final n(Lbw0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->a:Lqt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqt;->n(Lbw0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Ljava/lang/Object;Lgw0;)V
    .locals 2

    .line 1
    check-cast p1, Lx53;

    .line 2
    .line 3
    sget-object p2, Lwr1;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    iget-object v0, p0, Lsr1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lsr1;->p:Lwr1;

    .line 8
    .line 9
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lck0;

    .line 13
    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    invoke-direct {p2, v0, v1, p0}, Lck0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lsr1;->a:Lqt;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lqt;->B(Lbw0;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->a:Lqt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqt;->r(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->a:Lqt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqt;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
