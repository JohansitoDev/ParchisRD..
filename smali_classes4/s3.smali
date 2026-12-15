.class public final enum Ls3;
.super Ljava/lang/Enum;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Lyz0;

.field public static final enum b:Ls3;

.field public static final enum p:Ls3;

.field public static final enum q:Ls3;

.field public static final synthetic r:[Ls3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ls3;

    .line 2
    .line 3
    const-string v1, "ALLOWED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ls3;->b:Ls3;

    .line 10
    .line 11
    new-instance v1, Ls3;

    .line 12
    .line 13
    const-string v3, "ASK"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ls3;->p:Ls3;

    .line 20
    .line 21
    new-instance v3, Ls3;

    .line 22
    .line 23
    const-string v5, "BLOCKED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Ls3;->q:Ls3;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Ls3;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Ls3;->r:[Ls3;

    .line 41
    .line 42
    new-instance v0, Lyz0;

    .line 43
    .line 44
    const/16 v1, 0x1b

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lyz0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ls3;->a:Lyz0;

    .line 50
    .line 51
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls3;
    .locals 1

    .line 1
    const-class v0, Ls3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ls3;
    .locals 1

    .line 1
    sget-object v0, Ls3;->r:[Ls3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls3;

    .line 8
    .line 9
    return-object v0
.end method
