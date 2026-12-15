.class public final Lym3;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lak3;

.field public final b:Lcom/inmobi/cmp/ChoiceCmpCallback;

.field public final c:Lvk3;

.field public final d:Ltq3;

.field public final e:Laq3;

.field public final f:Lrl3;


# direct methods
.method public constructor <init>(Lak3;Lcom/inmobi/cmp/ChoiceCmpCallback;Lvk3;Ltq3;Laq3;Lrl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lym3;->a:Lak3;

    .line 11
    .line 12
    iput-object p2, p0, Lym3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 13
    .line 14
    iput-object p3, p0, Lym3;->c:Lvk3;

    .line 15
    .line 16
    iput-object p4, p0, Lym3;->d:Ltq3;

    .line 17
    .line 18
    iput-object p5, p0, Lym3;->e:Laq3;

    .line 19
    .line 20
    iput-object p6, p0, Lym3;->f:Lrl3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lym3;->d:Ltq3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Ltq3;->r:Lsr3;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    :goto_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    iget-object p0, p0, Lsr3;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lym3;->c:Lvk3;

    .line 2
    .line 3
    iget-object v0, p0, Lvk3;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvk3;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p0}, Lkx;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lym3;->d:Ltq3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Ltq3;->r:Lsr3;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    :goto_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    iget-object p0, p0, Lsr3;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lym3;->d:Ltq3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Ltq3;->r:Lsr3;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    :goto_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    iget-object p0, p0, Lsr3;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method
