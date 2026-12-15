.class public final Lh62;
.super Li62;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbf1;
.implements Lfw0;


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li62;->getReflected()Lbf1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lh62;

    .line 6
    .line 7
    invoke-virtual {p0}, Lh62;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final computeReflected()Lke1;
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh62;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method
