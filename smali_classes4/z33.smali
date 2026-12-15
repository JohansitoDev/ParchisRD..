.class public final synthetic Lz33;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/tv/preferences/TvPrivacyPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/preferences/TvPrivacyPreferences;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz33;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz33;->b:Lcom/uptodown/tv/preferences/TvPrivacyPreferences;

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
    iget p1, p0, Lz33;->a:I

    .line 2
    .line 3
    const-string v0, "gdpr_tracking_allowed"

    .line 4
    .line 5
    const-string v1, "gdpr_crashlytics_allowed"

    .line 6
    .line 7
    const-string v2, "gdpr_analytics_allowed"

    .line 8
    .line 9
    const-string v3, "gdpr_requested"

    .line 10
    .line 11
    iget-object p0, p0, Lz33;->b:Lcom/uptodown/tv/preferences/TvPrivacyPreferences;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget p1, Lcom/uptodown/tv/preferences/TvPrivacyPreferences;->a:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, v3, p1}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2, p1}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, p1}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, p1}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/tv/preferences/TvPrivacyPreferences;->finish()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    sget p1, Lcom/uptodown/tv/preferences/TvPrivacyPreferences;->a:I

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-static {p0, v3, p1}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v2, p1}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1, p1}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, p1}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/uptodown/tv/preferences/TvPrivacyPreferences;->finish()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    sget p1, Lcom/uptodown/tv/preferences/TvPrivacyPreferences;->a:I

    .line 55
    .line 56
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 57
    .line 58
    const p1, 0x7f140523

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p0, p1, v0}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
