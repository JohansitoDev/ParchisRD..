.class public final Lfv;
.super Lav;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final r:Lgw0;


# direct methods
.method public constructor <init>(Lgw0;Lts0;Lz30;ILmr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lav;-><init>(Lts0;Lz30;ILmr;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv;->r:Lgw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lz30;ILmr;)Lxu;
    .locals 6

    .line 1
    new-instance v0, Lfv;

    .line 2
    .line 3
    iget-object v1, p0, Lfv;->r:Lgw0;

    .line 4
    .line 5
    iget-object v2, p0, Lav;->q:Lts0;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lfv;-><init>(Lgw0;Lts0;Lz30;ILmr;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final i(Lus0;Lq20;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcv;-><init>(Lfv;Lus0;Lq20;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Ldr;->r(Lfw0;Lq20;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ld60;->a:Ld60;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lx53;->a:Lx53;

    .line 17
    .line 18
    return-object p0
.end method
