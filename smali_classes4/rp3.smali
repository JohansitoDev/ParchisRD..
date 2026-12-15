.class public final Lrp3;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Luj3;

.field public final b:Lnp3;

.field public final c:Lcom/inmobi/cmp/ChoiceCmpCallback;

.field public final d:I


# direct methods
.method public constructor <init>(Luj3;Lnp3;Lcom/inmobi/cmp/ChoiceCmpCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrp3;->a:Luj3;

    .line 8
    .line 9
    iput-object p2, p0, Lrp3;->b:Lnp3;

    .line 10
    .line 11
    iput-object p3, p0, Lrp3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    iput p1, p0, Lrp3;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public static c()V
    .locals 4

    .line 1
    invoke-static {}, Lvr3;->e()Ltq3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ltq3;->h:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lvr3;->v:Lhv2;

    .line 11
    .line 12
    invoke-virtual {v2}, Lhv2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lak3;

    .line 17
    .line 18
    const/16 v3, 0x56

    .line 19
    .line 20
    invoke-virtual {v2, v3, v1}, Lak3;->f(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v1, Lvr3;->v:Lhv2;

    .line 24
    .line 25
    invoke-virtual {v1}, Lhv2;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lak3;

    .line 30
    .line 31
    const/16 v3, 0x57

    .line 32
    .line 33
    iget-object v0, v0, Ltq3;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v0}, Lak3;->f(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lhv2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lak3;

    .line 43
    .line 44
    const/16 v1, 0x58

    .line 45
    .line 46
    sget-boolean v2, Lpp3;->a:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lak3;->g(IZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a([I)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrp3;->a:Luj3;

    .line 7
    .line 8
    iget-object p0, p0, Luj3;->d:Ljava/util/List;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Leo3;

    .line 35
    .line 36
    iget-object v3, v3, Leo3;->a:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3, p1}, Lfe;->T(I[I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object p0, v1

    .line 53
    :goto_1
    if-nez p0, :cond_3

    .line 54
    .line 55
    goto :goto_7

    .line 56
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_2
    if-ge v1, p1, :cond_8

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    check-cast v2, Leo3;

    .line 70
    .line 71
    iget-object v3, v2, Leo3;->a:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v4, v2, Leo3;->d:Lpj3;

    .line 74
    .line 75
    new-instance v6, Ldn3;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, v4, Lpj3;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string v5, ""

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    move-object v7, v5

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v7, v4

    .line 90
    :goto_3
    invoke-direct {v6, v3, v7}, Ldn3;-><init>(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v7, v2, Leo3;->c:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-boolean v2, v2, Leo3;->g:Z

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    :goto_4
    move v8, v3

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/4 v3, 0x1

    .line 103
    goto :goto_4

    .line 104
    :goto_5
    if-eqz v2, :cond_6

    .line 105
    .line 106
    if-nez v4, :cond_7

    .line 107
    .line 108
    :cond_6
    move-object v10, v5

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    move-object v10, v4

    .line 111
    :goto_6
    new-instance v5, Llo3;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/16 v12, 0x50

    .line 115
    .line 116
    const/16 v9, 0xb

    .line 117
    .line 118
    invoke-direct/range {v5 .. v12}, Llo3;-><init>(Ldn3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    :goto_7
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrp3;->a:Luj3;

    .line 2
    .line 3
    iget-object v0, v0, Luj3;->d:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lao3;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p0, v2}, Lao3;-><init>(Lrp3;I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lya1;->h:Lxm2;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    new-instance v2, Lql3;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v2, v1, v3}, Lql3;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lxm2;->h(Ljava/util/List;ZLbw0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->UNEXPECTED_ERROR_OCCURRED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/inmobi/cmp/model/ChoiceError;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x5

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2, p0, v2, v0}, Lxi3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lao3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method
