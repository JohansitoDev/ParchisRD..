.class public final Lih4;
.super Lb84;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public p:Lr22;

.field public q:Z

.field public final r:Lb73;

.field public final s:Lka2;

.field public final t:Lzd4;


# direct methods
.method public constructor <init>(Lyb4;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lb84;-><init>(Lyb4;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lih4;->q:Z

    .line 6
    .line 7
    new-instance p1, Lb73;

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lb73;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lih4;->r:Lb73;

    .line 15
    .line 16
    new-instance p1, Lka2;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lka2;-><init>(Lih4;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lih4;->s:Lka2;

    .line 22
    .line 23
    new-instance p1, Lzd4;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lzd4;-><init>(Lih4;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lih4;->t:Lzd4;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final v()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc74;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lih4;->p:Lr22;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lr22;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v0, v1, v2}, Lr22;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lih4;->p:Lr22;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
