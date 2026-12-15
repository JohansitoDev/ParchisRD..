.class public abstract Lmr1;
.super Lor1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Laf1;


# virtual methods
.method public computeReflected()Lke1;
    .locals 1

    .line 1
    sget-object v0, Lkb2;->a:Llb2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li62;->getReflected()Lbf1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmr1;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Laf1;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic getGetter()Lwe1;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lmr1;->getGetter()Lze1;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getGetter()Lze1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li62;->getReflected()Lbf1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmr1;

    .line 6
    .line 7
    invoke-interface {p0}, Laf1;->getGetter()Lze1;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public bridge synthetic getSetter()Lse1;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lmr1;->getSetter()Lue1;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSetter()Lue1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li62;->getReflected()Lbf1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmr1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmr1;->getSetter()Lue1;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Laf1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
