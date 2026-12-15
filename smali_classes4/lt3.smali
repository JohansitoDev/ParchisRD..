.class public final Llt3;
.super Lat3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final b:Lzv2;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILzv2;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lqt3;-><init>(I)V

    .line 12
    iput-object p2, p0, Llt3;->b:Lzv2;

    return-void
.end method

.method public constructor <init>(Ldt3;Lzv2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llt3;->c:I

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p2}, Llt3;-><init>(ILzv2;)V

    iput-object p1, p0, Llt3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkj1;Lzv2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llt3;->c:I

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0, p2}, Llt3;-><init>(ILzv2;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Llt3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final bridge synthetic i(Lwq1;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Lwq1;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Ly7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ly7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llt3;->b:Lzv2;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lzv2;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llt3;->b:Lzv2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzv2;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic c(Lwq1;Z)V
    .locals 0

    .line 1
    iget p0, p0, Llt3;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lvs3;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Llt3;->k(Lvs3;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Llt3;->b:Lzv2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzv2;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lqt3;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Llt3;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lqt3;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Llt3;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final f(Lvs3;)[Lfo0;
    .locals 1

    .line 1
    iget v0, p0, Llt3;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Llt3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lvs3;->o:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lkj1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldt3;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Ldt3;->a:Lcl;

    .line 23
    .line 24
    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [Lfo0;

    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :pswitch_0
    check-cast p0, Ldt3;

    .line 30
    .line 31
    iget-object p0, p0, Ldt3;->a:Lcl;

    .line 32
    .line 33
    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, [Lfo0;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lvs3;)Z
    .locals 1

    .line 1
    iget v0, p0, Llt3;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Llt3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lvs3;->o:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lkj1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldt3;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ldt3;->a:Lcl;

    .line 21
    .line 22
    iget-boolean p0, p0, Lcl;->a:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0

    .line 30
    :pswitch_0
    check-cast p0, Ldt3;

    .line 31
    .line 32
    iget-object p0, p0, Ldt3;->a:Lcl;

    .line 33
    .line 34
    iget-boolean p0, p0, Lcl;->a:Z

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lvs3;)I
    .locals 2

    .line 1
    iget v0, p0, Llt3;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lvs3;->o:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object p0, p0, Llt3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkj1;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ldt3;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, -0x1

    .line 23
    :goto_0
    :pswitch_0
    return v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lvs3;)V
    .locals 4

    .line 1
    iget v0, p0, Llt3;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lvs3;->o:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Llt3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkj1;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldt3;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p1, Lvs3;->k:Lby0;

    .line 21
    .line 22
    iget-object p1, v0, Ldt3;->b:Lgk3;

    .line 23
    .line 24
    iget-object p1, p1, Lgk3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Le7;

    .line 27
    .line 28
    iget-object p1, p1, Le7;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lj74;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Lde4;

    .line 36
    .line 37
    sget p0, Lae4;->l:I

    .line 38
    .line 39
    iget-object p0, v0, Ldt3;->a:Lcl;

    .line 40
    .line 41
    iget-object p0, p0, Lcl;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Llj1;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Llj1;->a:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Llt3;->b:Lzv2;

    .line 50
    .line 51
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lzv2;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Llt3;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ldt3;

    .line 60
    .line 61
    iget-object v1, v0, Ldt3;->a:Lcl;

    .line 62
    .line 63
    iget-object v2, p1, Lvs3;->k:Lby0;

    .line 64
    .line 65
    iget-object p0, p0, Llt3;->b:Lzv2;

    .line 66
    .line 67
    iget-object v3, v1, Lcl;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Le7;

    .line 70
    .line 71
    iget-object v3, v3, Le7;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lp83;

    .line 74
    .line 75
    invoke-virtual {v3, v2, p0}, Lp83;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Lcl;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Llj1;

    .line 81
    .line 82
    iget-object p0, p0, Llj1;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lkj1;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    iget-object p1, p1, Lvs3;->o:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
