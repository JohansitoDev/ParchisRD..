.class public final Lch;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lpx1;


# static fields
.field public static final a:Lch;

.field public static final b:Lmp0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lch;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lch;->a:Lch;

    .line 7
    .line 8
    new-instance v0, Lse;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lse;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lo62;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcp3;->x(Ljava/lang/Class;Lse;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lmp0;

    .line 21
    .line 22
    invoke-static {v0}, Lcp3;->y(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "messagingClientEvent"

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lmp0;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lch;->b:Lmp0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lfp1;

    .line 2
    .line 3
    check-cast p2, Lqx1;

    .line 4
    .line 5
    sget-object p0, Lch;->b:Lmp0;

    .line 6
    .line 7
    iget-object p1, p1, Lfp1;->a:Lep1;

    .line 8
    .line 9
    invoke-interface {p2, p0, p1}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 10
    .line 11
    .line 12
    return-void
.end method
