.class public final Lqd3;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lat2;

.field public final b:Lat2;

.field public final c:Lat2;

.field public final d:Lat2;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqd3;->a:Lat2;

    .line 11
    .line 12
    iput-object v0, p0, Lqd3;->b:Lat2;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lqd3;->c:Lat2;

    .line 24
    .line 25
    iput-object v0, p0, Lqd3;->d:Lat2;

    .line 26
    .line 27
    return-void
.end method
