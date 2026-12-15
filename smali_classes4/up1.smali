.class public final Lup1;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lat2;

.field public final b:Lat2;

.field public final c:Lat2;

.field public final d:Lat2;

.field public final e:Lat2;

.field public final f:Lng2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltp1;->a:Ltp1;

    .line 5
    .line 6
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lup1;->a:Lat2;

    .line 11
    .line 12
    sget-object v0, Lsp1;->a:Lsp1;

    .line 13
    .line 14
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lup1;->b:Lat2;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lup1;->c:Lat2;

    .line 30
    .line 31
    sget-object v0, Loe2;->a:Loe2;

    .line 32
    .line 33
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lup1;->d:Lat2;

    .line 38
    .line 39
    iput-object v0, p0, Lup1;->e:Lat2;

    .line 40
    .line 41
    new-instance v0, Lng2;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lng2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lup1;->f:Lng2;

    .line 48
    .line 49
    return-void
.end method

.method public static b(III)I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr p2, v1

    .line 7
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/Calendar;->set(III)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-le p0, p1, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lhg0;->a:Lid0;

    .line 9
    .line 10
    sget-object v1, Lgd0;->a:Lgd0;

    .line 11
    .line 12
    new-instance v2, Lmm1;

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, p0, p1, v4, v3}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 21
    .line 22
    .line 23
    return-void
.end method
