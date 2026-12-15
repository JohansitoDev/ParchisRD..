.class public final Ley3;
.super Ljava/util/AbstractList;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lcy3;

.field public final b:Ldy3;


# direct methods
.method public constructor <init>(Lcy3;Ldy3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley3;->a:Lcy3;

    .line 5
    .line 6
    iput-object p2, p0, Ley3;->b:Ldy3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ley3;->a:Lcy3;

    .line 2
    .line 3
    check-cast v0, Lxx3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxx3;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Ley3;->b:Ldy3;

    .line 10
    .line 11
    check-cast p0, Lj74;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lqw3;->b(I)Lqw3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lqw3;->b:Lqw3;

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Ley3;->a:Lcy3;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
