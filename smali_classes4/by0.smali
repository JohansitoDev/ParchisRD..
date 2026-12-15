.class public abstract Lby0;
.super Lan;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILrq0;Lhy0;Liy0;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lxi4;->a(Landroid/content/Context;)Lxi4;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    sget-object v4, Lfy0;->e:Lfy0;

    .line 6
    .line 7
    invoke-static {p5}, Lya1;->t(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p6}, Lya1;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lcq3;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {v6, p5, v0}, Lcq3;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Ljs3;

    .line 20
    .line 21
    invoke-direct {v7, p6, v0}, Ljs3;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object p5, p4, Lrq0;->s:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, p5

    .line 27
    check-cast v8, Ljava/lang/String;

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move v5, p3

    .line 33
    invoke-direct/range {v0 .. v8}, Lan;-><init>(Landroid/content/Context;Landroid/os/Looper;Lxi4;Lgy0;ILxm;Lym;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p4, Lrq0;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 55
    .line 56
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 64
    .line 65
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0

    .line 70
    :cond_1
    iput-object p0, v0, Lby0;->z:Ljava/util/Set;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final e()Landroid/accounts/Account;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lby0;->z:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
