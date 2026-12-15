.class public final Lmb3;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lat2;

.field public final b:Lat2;

.field public final c:Lat2;

.field public final d:Lat2;

.field public final e:Lat2;

.field public final f:Lat2;

.field public g:Z

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lmb3;->a:Lat2;

    .line 11
    .line 12
    iput-object v1, p0, Lmb3;->b:Lat2;

    .line 13
    .line 14
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lmb3;->c:Lat2;

    .line 19
    .line 20
    iput-object v0, p0, Lmb3;->d:Lat2;

    .line 21
    .line 22
    new-instance v0, Lha3;

    .line 23
    .line 24
    invoke-direct {v0}, Lha3;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lmb3;->e:Lat2;

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lmb3;->f:Lat2;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lmb3;->g:Z

    .line 43
    .line 44
    return-void
.end method
