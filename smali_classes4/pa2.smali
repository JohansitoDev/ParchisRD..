.class public final Lpa2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lpa2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lpa2;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "\', timestamp=\'"

    .line 6
    .line 7
    const-string v2, "\'}"

    .line 8
    .line 9
    const-string v3, "{query=\'"

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Leh2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
