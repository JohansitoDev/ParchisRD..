.class public final synthetic Lcj4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lpe;


# instance fields
.field public final synthetic a:Lfj4;

.field public final synthetic b:Lij4;


# direct methods
.method public synthetic constructor <init>(Lfj4;Lij4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj4;->a:Lfj4;

    .line 5
    .line 6
    iput-object p2, p0, Lcj4;->b:Lij4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lhj1;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcj4;->a:Lfj4;

    .line 4
    .line 5
    iget-object v0, p1, Lfj4;->d:Lru2;

    .line 6
    .line 7
    invoke-interface {v0}, Lru2;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxf4;

    .line 12
    .line 13
    new-instance v1, Lej4;

    .line 14
    .line 15
    iget-object p0, p0, Lcj4;->b:Lij4;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0}, Lej4;-><init>(Lfj4;Lij4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lxf4;->a(Lej4;)Li;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
