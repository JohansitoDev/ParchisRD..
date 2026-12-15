.class public final synthetic Lfx0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/GdprPrivacySettings;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/GdprPrivacySettings;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfx0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfx0;->b:Lcom/uptodown/activities/GdprPrivacySettings;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lfx0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfx0;->b:Lcom/uptodown/activities/GdprPrivacySettings;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/uptodown/activities/GdprPrivacySettings;->Y:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lch3;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lch3;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, p2}, Lcom/uptodown/activities/GdprPrivacySettings;->H0(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->G0()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lch3;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lch3;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lch3;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 59
    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :pswitch_0
    sget v0, Lcom/uptodown/activities/GdprPrivacySettings;->Y:I

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lch3;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lch3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0, p2}, Lcom/uptodown/activities/GdprPrivacySettings;->H0(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->G0()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    sget v0, Lcom/uptodown/activities/GdprPrivacySettings;->Y:I

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lch3;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lch3;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0, p2}, Lcom/uptodown/activities/GdprPrivacySettings;->H0(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->G0()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
