.class public final Lyv;
.super Lec1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lxv;


# instance fields
.field public final r:Ljc1;


# direct methods
.method public constructor <init>(Ljc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgk1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv;->r:Ljc1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec1;->j()Ljc1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljc1;->z(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyv;->r:Ljc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec1;->j()Ljc1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljc1;->v(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
