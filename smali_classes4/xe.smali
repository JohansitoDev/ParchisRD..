.class public abstract Lxe;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Ldo0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lya1;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lya1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ldo0;

    .line 15
    .line 16
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Ldo0;-><init>(Ljava/lang/String;Lya1;Lx7;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lxe;->a:Ldo0;

    .line 22
    .line 23
    return-void
.end method
