.class public final Lc82;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lat2;

.field public final b:Lat2;

.field public final c:Lat2;

.field public final d:Lat2;

.field public final e:Lat2;

.field public final f:Lat2;

.field public final g:Lat2;

.field public final h:Lat2;

.field public final i:Lat2;

.field public final j:Lat2;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loe2;->a:Loe2;

    .line 5
    .line 6
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lc82;->a:Lat2;

    .line 11
    .line 12
    iput-object v1, p0, Lc82;->b:Lat2;

    .line 13
    .line 14
    sget-object v1, Lpe2;->a:Lpe2;

    .line 15
    .line 16
    invoke-static {v1}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lc82;->c:Lat2;

    .line 21
    .line 22
    iput-object v2, p0, Lc82;->d:Lat2;

    .line 23
    .line 24
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lc82;->e:Lat2;

    .line 29
    .line 30
    iput-object v2, p0, Lc82;->f:Lat2;

    .line 31
    .line 32
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lc82;->g:Lat2;

    .line 37
    .line 38
    iput-object v0, p0, Lc82;->h:Lat2;

    .line 39
    .line 40
    invoke-static {v1}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lc82;->i:Lat2;

    .line 45
    .line 46
    iput-object v0, p0, Lc82;->j:Lat2;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Lha3;
    .locals 1

    .line 1
    iget-object p0, p0, Lc82;->a:Lat2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lqe2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lqe2;

    .line 19
    .line 20
    iget-object p0, p0, Lqe2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lha3;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
