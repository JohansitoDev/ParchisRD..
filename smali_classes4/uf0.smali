.class public final Luf0;
.super Lfv0;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# virtual methods
.method public final y(Li12;Z)Lhq2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Li12;->c()Li12;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ltq0;->e(Li12;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lfv0;->p:Ltq0;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ltq0;->y(Li12;Z)Lhq2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
