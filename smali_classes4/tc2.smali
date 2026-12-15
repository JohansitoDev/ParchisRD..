.class public final synthetic Ltc2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/RepliesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/RepliesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltc2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltc2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Ltc2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltc2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lnm;->C0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->H0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->G0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 27
    .line 28
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 29
    .line 30
    invoke-static {}, La93;->s()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lgd2;->p:Lat2;

    .line 41
    .line 42
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    cmp-long p1, v0, v2

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lgd2;->m:Lat2;

    .line 63
    .line 64
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcf2;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iget-wide v0, p1, Lcf2;->r:J

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-wide v0, v2

    .line 76
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lgd2;->q:Lat2;

    .line 81
    .line 82
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, p1}, Lnm;->p0(JLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :pswitch_3
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
