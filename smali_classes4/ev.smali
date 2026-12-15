.class public final Lev;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:Ljb2;

.field public final synthetic b:Lx50;

.field public final synthetic p:Lfv;

.field public final synthetic q:Lus0;


# direct methods
.method public constructor <init>(Ljb2;Lx50;Lfv;Lus0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lev;->a:Ljb2;

    .line 5
    .line 6
    iput-object p2, p0, Lev;->b:Lx50;

    .line 7
    .line 8
    iput-object p3, p0, Lev;->p:Lfv;

    .line 9
    .line 10
    iput-object p4, p0, Lev;->q:Lus0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ldv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldv;

    .line 7
    .line 8
    iget v1, v0, Ldv;->q:I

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
    iput v1, v0, Ldv;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldv;-><init>(Lev;Lq20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldv;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldv;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lev;->a:Ljb2;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ldv;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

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
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, v3, Ljb2;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lac1;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    new-instance v1, Lvv;

    .line 59
    .line 60
    const-string v5, "Child of the scoped flow was cancelled"

    .line 61
    .line 62
    invoke-direct {v1, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v1}, Lac1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Ldv;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, v0, Ldv;->q:I

    .line 71
    .line 72
    invoke-interface {p2, v0}, Lac1;->j(Ls20;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v0, Ld60;->a:Ld60;

    .line 77
    .line 78
    if-ne p2, v0, :cond_3

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    :goto_1
    new-instance p2, Lcv;

    .line 82
    .line 83
    iget-object v0, p0, Lev;->p:Lfv;

    .line 84
    .line 85
    iget-object v1, p0, Lev;->q:Lus0;

    .line 86
    .line 87
    invoke-direct {p2, v0, v1, p1, v2}, Lcv;-><init>(Lfv;Lus0;Ljava/lang/Object;Lq20;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lev;->b:Lx50;

    .line 91
    .line 92
    sget-object p1, Lf60;->q:Lf60;

    .line 93
    .line 94
    invoke-static {p0, v2, p1, p2, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v3, Ljb2;->a:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p0, Lx53;->a:Lx53;

    .line 101
    .line 102
    return-object p0
.end method
