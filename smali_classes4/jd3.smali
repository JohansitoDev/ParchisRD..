.class public final synthetic Ljd3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UsernameEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UsernameEditActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljd3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljd3;->b:Lcom/uptodown/activities/UsernameEditActivity;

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
    .locals 1

    .line 1
    iget p1, p0, Ljd3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljd3;->b:Lcom/uptodown/activities/UsernameEditActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lnm;->C0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lnm;->C0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p1, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lha3;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lfa3;->g(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lha3;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lha3;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-static {p0}, Leb0;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, p1, v0}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_2
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lnm;->C0()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lnm;->C0()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lnm;->C0()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_5
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
