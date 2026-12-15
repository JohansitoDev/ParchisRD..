.class public final Lhw3;
.super Lfw3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# virtual methods
.method public final a(Lll4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lsm4;->r:Lsm4;

    .line 10
    .line 11
    iget-object p0, p0, Lfw3;->b:Lum4;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0, p0}, Lll4;->c(Ljava/lang/Object;Lsm4;Lum4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
