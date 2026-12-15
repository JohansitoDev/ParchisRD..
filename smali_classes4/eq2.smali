.class public final synthetic Leq2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcq2;


# virtual methods
.method public final a(Landroid/content/Context;)Laa2;
    .locals 2

    .line 1
    new-instance p0, Lxm2;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lxm2;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxm2;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lsn0;

    .line 9
    .line 10
    sget-object v0, Lfq2;->b:Lxx0;

    .line 11
    .line 12
    sget-object v1, Lx53;->a:Lx53;

    .line 13
    .line 14
    iget-object p1, p1, Lsn0;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lxm2;->n()Laa2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
