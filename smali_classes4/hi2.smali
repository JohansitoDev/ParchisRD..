.class public Lhi2;
.super Ls;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Le60;


# instance fields
.field public final q:Lq20;


# direct methods
.method public constructor <init>(Lq20;Lz30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Ls;-><init>(Lz30;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lhi2;->q:Lq20;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public f0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCallerFrame()Le60;
    .locals 1

    .line 1
    iget-object p0, p0, Lhi2;->q:Lq20;

    .line 2
    .line 3
    instance-of v0, p0, Le60;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Le60;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhi2;->q:Lq20;

    .line 2
    .line 3
    invoke-static {p0}, Leb0;->w(Lq20;)Lq20;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ldo1;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Ldo1;->P(Lq20;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhi2;->q:Lq20;

    .line 2
    .line 3
    invoke-static {p1}, Ldo1;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lq20;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
