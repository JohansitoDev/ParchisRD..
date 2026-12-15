.class public final Ldb2;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lat2;

.field public final b:Lat2;

.field public final c:Lat2;

.field public final d:Lat2;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lrs2;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldb2;->a:Lat2;

    .line 11
    .line 12
    iput-object v0, p0, Ldb2;->b:Lat2;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ldb2;->c:Lat2;

    .line 21
    .line 22
    iput-object v0, p0, Ldb2;->d:Lat2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldb2;->h:Lrs2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ldb2;->e:Z

    .line 11
    .line 12
    iput v0, p0, Ldb2;->g:I

    .line 13
    .line 14
    iget-object v0, p0, Ldb2;->a:Lat2;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Loe2;->a:Loe2;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcb2;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, p1, v1, v3}, Lcb2;-><init>(Ldb2;Landroid/content/Context;Lq20;I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {v0, v1, v1, v2, p1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ldb2;->h:Lrs2;

    .line 40
    .line 41
    return-void
.end method
