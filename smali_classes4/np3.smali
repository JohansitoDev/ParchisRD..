.class public final Lnp3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lak3;

.field public final b:Lcom/inmobi/cmp/ChoiceCmpCallback;


# direct methods
.method public constructor <init>(Lak3;Lcom/inmobi/cmp/ChoiceCmpCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnp3;->a:Lak3;

    .line 8
    .line 9
    iput-object p2, p0, Lnp3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-boolean v0, Lpp3;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lpp3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/inmobi/cmp/core/model/Vector;->unsetAllOwnedItems()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lnp3;->a:Lak3;

    .line 11
    .line 12
    const/16 v2, 0x28

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lak3;->k(I)Lcom/inmobi/cmp/core/model/Vector;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v4, Lmo3;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v5, v0}, Lmo3;-><init>(ILcom/inmobi/cmp/core/model/Vector;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/inmobi/cmp/core/model/Vector;->forEach(Lfw0;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, v2, v0}, Lak3;->e(ILcom/inmobi/cmp/core/model/Vector;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lnp3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {}, Lpp3;->a()Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p0, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onGoogleBasicConsentChange(Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method
