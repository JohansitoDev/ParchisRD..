.class public final Lbv;
.super Lav;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# direct methods
.method public constructor <init>(Lts0;Lz30;ILmr;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lok0;->a:Lok0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p3, -0x3

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    sget-object p4, Lmr;->a:Lmr;

    .line 17
    .line 18
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lav;-><init>(Lts0;Lz30;ILmr;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final f(Lz30;ILmr;)Lxu;
    .locals 1

    .line 1
    new-instance v0, Lbv;

    .line 2
    .line 3
    iget-object p0, p0, Lav;->q:Lts0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lav;-><init>(Lts0;Lz30;ILmr;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g()Lts0;
    .locals 0

    .line 1
    iget-object p0, p0, Lav;->q:Lts0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lus0;Lq20;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lav;->q:Lts0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ld60;->a:Ld60;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lx53;->a:Lx53;

    .line 13
    .line 14
    return-object p0
.end method
