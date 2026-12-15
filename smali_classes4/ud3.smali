.class public abstract Lud3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "OptOutSale"

    .line 2
    .line 3
    const-string v1, "LspaCovered"

    .line 4
    .line 5
    const-string v2, "Version"

    .line 6
    .line 7
    const-string v3, "Notice"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lud3;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method
