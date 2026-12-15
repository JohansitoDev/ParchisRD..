.class public final Ldu0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lts0;


# instance fields
.field public final synthetic a:Lts0;

.field public final synthetic b:Lts0;

.field public final synthetic p:Lgw0;


# direct methods
.method public constructor <init>(Lts0;Lm92;Lgw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldu0;->a:Lts0;

    .line 5
    .line 6
    iput-object p2, p0, Ldu0;->b:Lts0;

    .line 7
    .line 8
    iput-object p3, p0, Ldu0;->p:Lgw0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lus0;Lq20;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lts0;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ldu0;->a:Lts0;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Ldu0;->b:Lts0;

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    new-instance v2, Lst0;

    .line 15
    .line 16
    iget-object p0, p0, Ldu0;->p:Lgw0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v3, v0}, Lst0;-><init>(Ldw0;Lq20;I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Leu0;->a:Leu0;

    .line 23
    .line 24
    invoke-static {p2, p1, p0, v2, v1}, Leb0;->j(Lq20;Lus0;Law0;Lgw0;[Lts0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ld60;->a:Ld60;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lx53;->a:Lx53;

    .line 34
    .line 35
    return-object p0
.end method
