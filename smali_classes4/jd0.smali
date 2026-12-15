.class public final Ljd0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lo60;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljp1;

.field public final d:Lnm0;

.field public final e:Lgv2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lb23;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ljd0;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljp1;Lo60;Lnm0;Lgv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd0;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ljd0;->c:Ljp1;

    .line 7
    .line 8
    iput-object p3, p0, Ljd0;->a:Lo60;

    .line 9
    .line 10
    iput-object p4, p0, Ljd0;->d:Lnm0;

    .line 11
    .line 12
    iput-object p5, p0, Ljd0;->e:Lgv2;

    .line 13
    .line 14
    return-void
.end method
