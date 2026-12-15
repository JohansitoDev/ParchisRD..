.class public abstract Lyz3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Lkh4;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Lgk3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lxz3;->b:Lxz3;

    .line 2
    .line 3
    sget v1, Li61;->p:I

    .line 4
    .line 5
    sget-object v1, Lhc2;->w:Lhc2;

    .line 6
    .line 7
    new-instance v2, Llj1;

    .line 8
    .line 9
    new-instance v3, Lvh4;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, v0, v4, v1}, Lvh4;-><init>(Lmw0;ZLi61;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v2, Llj1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lgk3;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lgk3;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lyz3;->c:Lgk3;

    .line 28
    .line 29
    new-instance v0, Lkh4;

    .line 30
    .line 31
    const-string v1, "__phenotype_server_token"

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lkh4;-><init>(Ljava/lang/String;Llj1;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lyz3;->a:Lkh4;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-object v0, Lyz3;->b:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyz3;->a:Lkh4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnh4;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
