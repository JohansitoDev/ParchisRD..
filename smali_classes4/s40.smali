.class public final Ls40;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls40;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ls40;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ls20;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lr40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr40;

    .line 7
    .line 8
    iget v1, v0, Lr40;->p:I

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
    iput v1, v0, Lr40;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr40;-><init>(Ls40;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr40;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr40;->p:I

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
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p1, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v1, Lk9;

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    invoke-direct {v1, p0, v2, v4}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lr40;->p:I

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p0, Ld60;->a:Ld60;

    .line 65
    .line 66
    if-ne p1, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lse2;

    .line 70
    .line 71
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0
.end method

.method public b(Ls20;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ly40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly40;

    .line 7
    .line 8
    iget v1, v0, Ly40;->p:I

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
    iput v1, v0, Ly40;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly40;-><init>(Ls40;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly40;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly40;->p:I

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
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p1, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v1, Lh9;

    .line 53
    .line 54
    const/4 v4, 0x6

    .line 55
    invoke-direct {v1, p0, v2, v4}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Ly40;->p:I

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p0, Ld60;->a:Ld60;

    .line 65
    .line 66
    if-ne p1, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lse2;

    .line 70
    .line 71
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0
.end method
