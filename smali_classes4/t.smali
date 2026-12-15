.class public abstract Lt;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lx30;


# instance fields
.field private final key:Ly30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly30;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly30;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt;->key:Ly30;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;Lfw0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lfw0;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lya1;->A(Lx30;Ljava/lang/Object;Lfw0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge get(Ly30;)Lx30;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lx30;",
            ">(",
            "Ly30;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lya1;->C(Lx30;Ly30;)Lx30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getKey()Ly30;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly30;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lt;->key:Ly30;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge minusKey(Ly30;)Lz30;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly30;",
            ")",
            "Lz30;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lya1;->L(Lx30;Ly30;)Lz30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge plus(Lz30;)Lz30;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lya1;->M(Lx30;Lz30;)Lz30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
