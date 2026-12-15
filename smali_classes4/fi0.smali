.class public final Lfi0;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lm92;

.field public final b:Ll92;

.field public final c:Lm92;

.field public final d:Ll92;

.field public volatile e:Leh0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvh0;->b:Lm92;

    .line 5
    .line 6
    iput-object v0, p0, Lfi0;->a:Lm92;

    .line 7
    .line 8
    sget-object v0, Lvh0;->d:Ll92;

    .line 9
    .line 10
    iput-object v0, p0, Lfi0;->b:Ll92;

    .line 11
    .line 12
    sget-object v0, Lri0;->b:Lm92;

    .line 13
    .line 14
    iput-object v0, p0, Lfi0;->c:Lm92;

    .line 15
    .line 16
    sget-object v0, Lri0;->d:Ll92;

    .line 17
    .line 18
    iput-object v0, p0, Lfi0;->d:Ll92;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lh9;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, v3, v2}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {v0, v3, v3, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 34
    .line 35
    .line 36
    return-void
.end method
