.class public abstract Ldl1;
.super Lnm;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final Y:J

.field public static final Z:J

.field public static final synthetic a0:I


# instance fields
.field public X:Lrs2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lpj0;->b:Lx7;

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    sget-object v1, Lsj0;->q:Lsj0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lly;->K(ILsj0;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sput-wide v2, Ldl1;->Y:J

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, v1}, Lly;->K(ILsj0;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Ldl1;->Z:J

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic L0(Ldl1;Ljava/lang/String;Lyu2;)Ljava/lang/Object;
    .locals 1

    .line 1
    const v0, 0x7f1401b3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2}, Ldl1;->K0(Ljava/lang/String;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final E0(Lpy0;Lbl1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lal1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lal1;-><init>(Ldl1;Lpy0;Lq20;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lpu2;

    .line 8
    .line 9
    invoke-interface {p2}, Lq20;->getContext()Lz30;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p2, p1}, Lhi2;-><init>(Lq20;Lz30;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {p0, p1, p0, v0}, Ldr;->L(Lhi2;ZLjava/lang/Object;Lfw0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public abstract F0()V
.end method

.method public final G0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldl1;->X:Lrs2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljc1;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lbl1;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p0, p1, v3, v2}, Lbl1;-><init>(Ljava/lang/Object;ZLq20;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {v0, v3, v3, v1, p1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ldl1;->X:Lrs2;

    .line 30
    .line 31
    return-void
.end method

.method public H0()Lha3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public I0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract J0(Lha3;)V
.end method

.method public final K0(Ljava/lang/String;Ljava/lang/String;Ls20;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcl1;

    .line 7
    .line 8
    iget v1, v0, Lcl1;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcl1;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcl1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcl1;-><init>(Ldl1;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcl1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcl1;->r:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcl1;->b:Landroid/os/Bundle;

    .line 36
    .line 37
    iget-object p2, v0, Lcl1;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3}, Llv3;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Llv3;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "exception"

    .line 58
    .line 59
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lhg0;->a:Lid0;

    .line 63
    .line 64
    sget-object p1, Lgd0;->a:Lgd0;

    .line 65
    .line 66
    new-instance v1, Lk9;

    .line 67
    .line 68
    const/16 v4, 0xf

    .line 69
    .line 70
    invoke-direct {v1, p0, v2, v4}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Lcl1;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p3, v0, Lcl1;->b:Landroid/os/Bundle;

    .line 76
    .line 77
    iput v3, v0, Lcl1;->r:I

    .line 78
    .line 79
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Ld60;->a:Ld60;

    .line 84
    .line 85
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    move-object v5, p3

    .line 89
    move-object p3, p1

    .line 90
    move-object p1, v5

    .line 91
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p3, Ljava/lang/String;

    .line 95
    .line 96
    const-string v0, "gmsStatus"

    .line 97
    .line 98
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p3, "manufacturer"

    .line 102
    .line 103
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p3, "brand"

    .line 109
    .line 110
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p3, "model"

    .line 116
    .line 117
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p3, p0, Lnm;->H:Ldo0;

    .line 123
    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    const-string v0, "googleSignInError"

    .line 127
    .line 128
    invoke-virtual {p3, v0, p1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {p0, p2}, Lnm;->Q(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lx53;->a:Lx53;

    .line 135
    .line 136
    return-object p0
.end method

.method public abstract M0(Lha3;Ljava/lang/String;)V
.end method

.method public abstract N0()V
.end method

.method public abstract O0()V
.end method
