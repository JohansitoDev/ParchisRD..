.class public final Lkm4;
.super Lmm4;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic c:Lmm4;

.field public final synthetic d:Lmm4;


# direct methods
.method public constructor <init>(Lmm4;Lmm4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm4;->c:Lmm4;

    .line 5
    .line 6
    iput-object p2, p0, Lkm4;->d:Lmm4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm4;->d:Lmm4;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lkm4;->c:Lmm4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmm4;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lmm4;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v0}, Lmm4;->a()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
