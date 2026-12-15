.class public final Lot3;
.super Lat3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final b:Lls2;

.field public final c:Lzv2;

.field public final d:Lx7;


# direct methods
.method public constructor <init>(ILls2;Lzv2;Lx7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqt3;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lot3;->c:Lzv2;

    .line 5
    .line 6
    iput-object p2, p0, Lot3;->b:Lls2;

    .line 7
    .line 8
    iput-object p4, p0, Lot3;->d:Lx7;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p2, Lls2;->a:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Lhp;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lot3;->d:Lx7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lzd2;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ly7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ly7;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ly7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lot3;->c:Lzv2;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lzv2;->c(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lot3;->c:Lzv2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzv2;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lwq1;Z)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lwq1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lot3;->c:Lzv2;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lzv2;->a:Lcl4;

    .line 15
    .line 16
    new-instance v0, Lwq1;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lwq1;-><init>(Lwq1;Lzv2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Law2;->a:Lgz0;

    .line 25
    .line 26
    new-instance p1, Lv94;

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Lv94;-><init>(Ljava/util/concurrent/Executor;Loy1;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p2, Lcl4;->b:Lzl4;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lzl4;->b(Lbj4;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcl4;->q()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Lvs3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lot3;->c:Lzv2;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lot3;->b:Lls2;

    .line 4
    .line 5
    iget-object p1, p1, Lvs3;->k:Lby0;

    .line 6
    .line 7
    iget-object v1, v1, Lls2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lls2;

    .line 10
    .line 11
    iget-object v1, v1, Lls2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljc2;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Ljc2;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lzv2;->c(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Lqt3;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lot3;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final f(Lvs3;)[Lfo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lot3;->b:Lls2;

    .line 2
    .line 3
    iget-object p0, p0, Lls2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Lfo0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g(Lvs3;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lot3;->b:Lls2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lls2;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public final h(Lvs3;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lot3;->b:Lls2;

    .line 2
    .line 3
    iget p0, p0, Lls2;->b:I

    .line 4
    .line 5
    return p0
.end method
