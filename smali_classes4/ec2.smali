.class public final Lec2;
.super Li61;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final transient q:Lg61;

.field public final transient r:Lfc2;


# direct methods
.method public constructor <init>(Lg61;Lfc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec2;->q:Lg61;

    .line 5
    .line 6
    iput-object p2, p0, Lec2;->r:Lfc2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ld61;
    .locals 0

    .line 1
    iget-object p0, p0, Lec2;->r:Lfc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lec2;->q:Lg61;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lec2;->r:Lfc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld61;->d([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()La63;
    .locals 1

    .line 1
    iget-object p0, p0, Lec2;->r:Lfc2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ld61;->o(I)Ly51;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lec2;->q:Lg61;

    .line 2
    .line 3
    check-cast p0, Lgc2;

    .line 4
    .line 5
    iget p0, p0, Lgc2;->s:I

    .line 6
    .line 7
    return p0
.end method
