.class public final Lik2;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lat2;

.field public final b:Lat2;

.field public final c:Lat2;

.field public final d:Lat2;

.field public e:Z

.field public final f:Lat2;

.field public final g:Lat2;

.field public final h:Lat2;

.field public final i:Lat2;

.field public final j:Lat2;

.field public k:Ljava/lang/String;

.field public final l:Lat2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpe2;->a:Lpe2;

    .line 5
    .line 6
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lik2;->a:Lat2;

    .line 11
    .line 12
    iput-object v1, p0, Lik2;->b:Lat2;

    .line 13
    .line 14
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lik2;->c:Lat2;

    .line 19
    .line 20
    iput-object v0, p0, Lik2;->d:Lat2;

    .line 21
    .line 22
    sget-object v0, Lhk2;->a:Lhk2;

    .line 23
    .line 24
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lik2;->f:Lat2;

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lik2;->g:Lat2;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-static {v1}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lik2;->h:Lat2;

    .line 45
    .line 46
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lik2;->i:Lat2;

    .line 51
    .line 52
    invoke-static {v1}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lik2;->j:Lat2;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lik2;->l:Lat2;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;)Lrs2;
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg0;->a:Lid0;

    .line 6
    .line 7
    sget-object v1, Lgd0;->a:Lgd0;

    .line 8
    .line 9
    new-instance v2, Lad;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v5, p0

    .line 13
    move-object v3, p1

    .line 14
    move v4, p2

    .line 15
    move-object v6, p3

    .line 16
    invoke-direct/range {v2 .. v7}, Lad;-><init>(Landroid/content/Context;ILik2;Ljava/lang/String;Lq20;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {v0, v1, p1, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
