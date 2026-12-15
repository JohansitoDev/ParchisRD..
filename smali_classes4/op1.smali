.class public final Lop1;
.super Lkf1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/preferences/MobileDataUsageActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/preferences/MobileDataUsageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lop1;->a:Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkf1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lop1;->a:Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
