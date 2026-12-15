.class public final Lzo3;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Les3;

.field public final b:Ltq3;

.field public final c:Lno3;

.field public final d:Lyp3;

.field public final e:Lms3;

.field public final f:Ljo3;

.field public final g:Z

.field public final h:Lep3;

.field public final i:Lrl3;

.field public final j:Lnp3;


# direct methods
.method public constructor <init>(Les3;Ltq3;Lno3;Lyp3;Lms3;Ljo3;ZLep3;Lrl3;Lnp3;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzo3;->a:Les3;

    .line 17
    .line 18
    iput-object p2, p0, Lzo3;->b:Ltq3;

    .line 19
    .line 20
    iput-object p3, p0, Lzo3;->c:Lno3;

    .line 21
    .line 22
    iput-object p4, p0, Lzo3;->d:Lyp3;

    .line 23
    .line 24
    iput-object p5, p0, Lzo3;->e:Lms3;

    .line 25
    .line 26
    iput-object p6, p0, Lzo3;->f:Ljo3;

    .line 27
    .line 28
    iput-boolean p7, p0, Lzo3;->g:Z

    .line 29
    .line 30
    iput-object p8, p0, Lzo3;->h:Lep3;

    .line 31
    .line 32
    iput-object p9, p0, Lzo3;->i:Lrl3;

    .line 33
    .line 34
    iput-object p10, p0, Lzo3;->j:Lnp3;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lrl4;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lzo3;->h:Lep3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lep3;->i:Lgn3;

    .line 10
    .line 11
    iget-object v0, v0, Lgn3;->d:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lrl4;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v1, Lep3;->j:Lxj3;

    .line 21
    .line 22
    iget-object v0, v0, Lxj3;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v0, v1, Lep3;->b:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, v1, Lep3;->b:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    :goto_0
    sget-boolean v1, Lpp3;->a:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lzo3;->i:Lrl3;

    .line 40
    .line 41
    iget-object p0, p0, Lrl3;->b:Lpj3;

    .line 42
    .line 43
    iget-object p0, p0, Lpj3;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, v0}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_3
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzo3;->b:Ltq3;

    .line 2
    .line 3
    iget-object v1, v0, Ltq3;->n:Lkp3;

    .line 4
    .line 5
    iget-object v1, v1, Lkp3;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lzo3;->f:Ljo3;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v3, Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;->GPP:Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;->getValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v3, v2, v2}, Ljo3;->a(Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;ZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, v0, Ltq3;->n:Lkp3;

    .line 30
    .line 31
    iget-object v0, v0, Lkp3;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object v1, Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;->TCF:Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1, v2, v2}, Ljo3;->a(Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;ZZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    :goto_1
    sget-object v0, Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;->TCF_AND_GPP:Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v2, v2}, Ljo3;->a(Lcom/inmobi/cmp/core/model/portalconfig/PrivacyEncodingMode;ZZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
