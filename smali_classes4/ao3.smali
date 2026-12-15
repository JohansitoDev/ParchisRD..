.class public final Lao3;
.super Lkf1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrp3;


# direct methods
.method public synthetic constructor <init>(Lrp3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lao3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lao3;->b:Lrp3;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkf1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lao3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lao3;->b:Lrp3;

    .line 5
    .line 6
    sget-object v2, Lx53;->a:Lx53;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrp3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 12
    .line 13
    check-cast p1, Lcom/inmobi/cmp/core/model/mspa/USRegulationData;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onReceiveUSRegulationsConsent(Lcom/inmobi/cmp/core/model/mspa/USRegulationData;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :goto_0
    if-nez v1, :cond_3

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->ERROR_WHILE_SAVING_CONSENT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_1
    return-object v2

    .line 36
    :pswitch_0
    check-cast p1, Lcom/inmobi/cmp/core/model/mspa/USRegulationData;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lrp3;->c()V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v0, p0, Lrp3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_5
    invoke-interface {v0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onReceiveUSRegulationsConsent(Lcom/inmobi/cmp/core/model/mspa/USRegulationData;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :goto_2
    if-nez v1, :cond_7

    .line 57
    .line 58
    iget-object p0, p0, Lrp3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 59
    .line 60
    if-nez p0, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->ERROR_WHILE_SAVING_CONSENT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 66
    .line 67
    .line 68
    :cond_7
    :goto_3
    return-object v2

    .line 69
    :pswitch_1
    check-cast p1, Lcom/inmobi/cmp/core/model/mspa/USRegulationData;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lrp3;->c()V

    .line 75
    .line 76
    .line 77
    if-nez p1, :cond_8

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_8
    iget-object v0, p0, Lrp3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 81
    .line 82
    if-nez v0, :cond_9

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_9
    invoke-interface {v0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onReceiveUSRegulationsConsent(Lcom/inmobi/cmp/core/model/mspa/USRegulationData;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v2

    .line 89
    :goto_4
    if-nez v1, :cond_b

    .line 90
    .line 91
    iget-object p0, p0, Lrp3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 92
    .line 93
    if-nez p0, :cond_a

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_a
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->ERROR_WHILE_SAVING_CONSENT:Lcom/inmobi/cmp/model/ChoiceError;

    .line 97
    .line 98
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 99
    .line 100
    .line 101
    :cond_b
    :goto_5
    return-object v2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
