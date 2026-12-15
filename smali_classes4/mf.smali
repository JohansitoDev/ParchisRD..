.class public final Lmf;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lpx1;


# static fields
.field public static final a:Lmf;

.field public static final b:Lmp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmf;->a:Lmf;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmf;->b:Lmp0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lqn0;

    .line 2
    .line 3
    check-cast p2, Lqx1;

    .line 4
    .line 5
    check-cast p1, Lnj;

    .line 6
    .line 7
    iget-object p0, p1, Lnj;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object p1, Lmf;->b:Lmp0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 12
    .line 13
    .line 14
    return-void
.end method
