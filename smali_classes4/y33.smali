.class public final synthetic Ly33;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxm2;

.field public final synthetic p:Lcom/uptodown/tv/preferences/TvPrivacyPreferences;


# direct methods
.method public synthetic constructor <init>(Lxm2;Lcom/uptodown/tv/preferences/TvPrivacyPreferences;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly33;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly33;->b:Lxm2;

    .line 4
    .line 5
    iput-object p2, p0, Ly33;->p:Lcom/uptodown/tv/preferences/TvPrivacyPreferences;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Ly33;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "SettingsPreferences"

    .line 5
    .line 6
    iget-object v2, p0, Ly33;->p:Lcom/uptodown/tv/preferences/TvPrivacyPreferences;

    .line 7
    .line 8
    iget-object p0, p0, Ly33;->b:Lxm2;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget p1, Lcom/uptodown/tv/preferences/TvPrivacyPreferences;->a:I

    .line 14
    .line 15
    iget-object p0, p0, Lxm2;->r:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/widget/Switch;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "gdpr_crashlytics_allowed"

    .line 40
    .line 41
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    sget p1, Lcom/uptodown/tv/preferences/TvPrivacyPreferences;->a:I

    .line 49
    .line 50
    iget-object p0, p0, Lxm2;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroid/widget/Switch;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    xor-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "gdpr_analytics_allowed"

    .line 75
    .line 76
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    sget p1, Lcom/uptodown/tv/preferences/TvPrivacyPreferences;->a:I

    .line 84
    .line 85
    iget-object p0, p0, Lxm2;->q:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/widget/Switch;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    xor-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v0, "gdpr_tracking_allowed"

    .line 110
    .line 111
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
