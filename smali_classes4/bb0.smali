.class public final Lbb0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lu62;

.field public b:Lng2;

.field public p:Lu62;

.field public q:Lom0;

.field public r:Lu62;

.field public s:Lu62;


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb0;->r:Lu62;

    .line 2
    .line 3
    invoke-interface {p0}, Lu62;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnm0;

    .line 8
    .line 9
    check-cast p0, Ldh2;

    .line 10
    .line 11
    invoke-virtual {p0}, Ldh2;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
