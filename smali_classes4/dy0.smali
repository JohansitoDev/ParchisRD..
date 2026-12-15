.class public final Ldy0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final c:Ldy0;


# instance fields
.field public final a:Lx7;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lx7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ldy0;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Ldy0;-><init>(Lx7;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Ldy0;->c:Ldy0;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lx7;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldy0;->a:Lx7;

    .line 5
    .line 6
    iput-object p2, p0, Ldy0;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
