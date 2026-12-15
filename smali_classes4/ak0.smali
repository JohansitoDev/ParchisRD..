.class public final Lak0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final c:Lx61;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx61;

    .line 2
    .line 3
    const-string v1, "(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx61;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lak0;->c:Lx61;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lhs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lak0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lak0;->b:Lhs;

    .line 7
    .line 8
    return-void
.end method
