.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Li90;)Lx13;
    .locals 2

    .line 1
    new-instance p0, Lru;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lhj;

    .line 5
    .line 6
    iget-object v0, v0, Lhj;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lhj;

    .line 9
    .line 10
    iget-object v1, p1, Lhj;->b:Lai1;

    .line 11
    .line 12
    iget-object p1, p1, Lhj;->c:Lai1;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lru;-><init>(Landroid/content/Context;Lai1;Lai1;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
