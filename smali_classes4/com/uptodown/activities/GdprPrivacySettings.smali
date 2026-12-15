.class public final Lcom/uptodown/activities/GdprPrivacySettings;
.super Lnm;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final X:Lhv2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqd0;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lqd0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lhv2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lhv2;-><init>(Law0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/uptodown/activities/GdprPrivacySettings;->X:Lhv2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final E0()Lch3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/GdprPrivacySettings;->X:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lch3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lch3;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "gdpr_crashlytics_allowed"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v1, v2}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eq v3, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lch3;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v1, "gdpr_analytics_allowed"

    .line 34
    .line 35
    invoke-static {p0, v1, v2}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eq v3, v0, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v1, v0}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lch3;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string v1, "gdpr_tracking_allowed"

    .line 55
    .line 56
    invoke-static {p0, v1, v2}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eq v3, v0, :cond_2

    .line 61
    .line 62
    invoke-static {p0, v1, v0}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {p0, v1, v2}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 72
    .line 73
    invoke-static {p0}, La93;->C(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, La93;->j(Landroid/content/ContextWrapper;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final G0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lch3;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lch3;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 18
    .line 19
    const v1, 0x7f140458

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lch3;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 30
    .line 31
    new-instance v1, Lex0;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {v1, p0, v2}, Lex0;-><init>(Lcom/uptodown/activities/GdprPrivacySettings;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lch3;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final H0(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Z)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const p3, 0x7f0604d3

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const p3, 0x7f0600d7

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lch3;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lch3;->b:Landroid/widget/ImageView;

    .line 18
    .line 19
    new-instance v0, Lex0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lex0;-><init>(Lcom/uptodown/activities/GdprPrivacySettings;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lch3;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 33
    .line 34
    const v0, 0x7f1404de

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "\u26a0 "

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, " \u26a0"

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lch3;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 68
    .line 69
    const v0, 0x7f1401ea

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Ldo1;->W(Landroid/widget/TextView;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lch3;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 80
    .line 81
    const v0, 0x7f1404df

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Ldo1;->W(Landroid/widget/TextView;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lch3;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 92
    .line 93
    const v0, 0x7f140453

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Ldo1;->W(Landroid/widget/TextView;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lch3;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 104
    .line 105
    const-string v0, "gdpr_analytics_allowed"

    .line 106
    .line 107
    invoke-static {p0, v0, v1}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Lch3;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 119
    .line 120
    const-string v0, "gdpr_crashlytics_allowed"

    .line 121
    .line 122
    invoke-static {p0, v0, v1}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lch3;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 134
    .line 135
    const-string v0, "gdpr_tracking_allowed"

    .line 136
    .line 137
    invoke-static {p0, v0, v1}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 142
    .line 143
    .line 144
    const-string p1, "gdpr_requested"

    .line 145
    .line 146
    invoke-static {p0, p1, v1}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    const/4 v0, 0x1

    .line 151
    if-eqz p1, :cond_0

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Lch3;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Lch3;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v3, v3, Lch3;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p0, p1, v2, v3}, Lcom/uptodown/activities/GdprPrivacySettings;->H0(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lch3;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v2, v2, Lch3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v3, v3, Lch3;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {p0, p1, v2, v3}, Lcom/uptodown/activities/GdprPrivacySettings;->H0(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p1, p1, Lch3;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v2, v2, Lch3;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v3, v3, Lch3;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {p0, p1, v2, v3}, Lcom/uptodown/activities/GdprPrivacySettings;->H0(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object p1, p1, Lch3;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v2, v2, Lch3;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 240
    .line 241
    invoke-virtual {p0, p1, v2, v0}, Lcom/uptodown/activities/GdprPrivacySettings;->H0(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object p1, p1, Lch3;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v2, v2, Lch3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 255
    .line 256
    invoke-virtual {p0, p1, v2, v0}, Lcom/uptodown/activities/GdprPrivacySettings;->H0(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object p1, p1, Lch3;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v2, v2, Lch3;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 270
    .line 271
    invoke-virtual {p0, p1, v2, v0}, Lcom/uptodown/activities/GdprPrivacySettings;->H0(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object p1, p1, Lch3;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object p1, p1, Lch3;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iget-object p1, p1, Lch3;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 299
    .line 300
    .line 301
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-object p1, p1, Lch3;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_1

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iget-object p1, p1, Lch3;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 318
    .line 319
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object p1, p1, Lch3;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 328
    .line 329
    const/16 v2, 0x8

    .line 330
    .line 331
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    :goto_1
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object p1, p1, Lch3;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 339
    .line 340
    new-instance v2, Lfx0;

    .line 341
    .line 342
    invoke-direct {v2, p0, v1}, Lfx0;-><init>(Lcom/uptodown/activities/GdprPrivacySettings;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object p1, p1, Lch3;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 353
    .line 354
    new-instance v1, Lfx0;

    .line 355
    .line 356
    invoke-direct {v1, p0, v0}, Lfx0;-><init>(Lcom/uptodown/activities/GdprPrivacySettings;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iget-object p1, p1, Lch3;->p:Landroid/widget/RelativeLayout;

    .line 367
    .line 368
    new-instance v1, Lex0;

    .line 369
    .line 370
    invoke-direct {v1, p0, v0}, Lex0;-><init>(Lcom/uptodown/activities/GdprPrivacySettings;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iget-object p1, p1, Lch3;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 381
    .line 382
    new-instance v0, Lfx0;

    .line 383
    .line 384
    const/4 v1, 0x2

    .line 385
    invoke-direct {v0, p0, v1}, Lfx0;-><init>(Lcom/uptodown/activities/GdprPrivacySettings;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iget-object p1, p1, Lch3;->q:Landroid/widget/RelativeLayout;

    .line 396
    .line 397
    new-instance v0, Lex0;

    .line 398
    .line 399
    invoke-direct {v0, p0, v1}, Lex0;-><init>(Lcom/uptodown/activities/GdprPrivacySettings;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    iget-object p1, p1, Lch3;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 410
    .line 411
    new-instance v0, Lex0;

    .line 412
    .line 413
    const/4 v1, 0x3

    .line 414
    invoke-direct {v0, p0, v1}, Lex0;-><init>(Lcom/uptodown/activities/GdprPrivacySettings;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/uptodown/activities/GdprPrivacySettings;->E0()Lch3;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    iget-object p1, p1, Lch3;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 425
    .line 426
    new-instance v0, Lex0;

    .line 427
    .line 428
    const/4 v1, 0x4

    .line 429
    invoke-direct {v0, p0, v1}, Lex0;-><init>(Lcom/uptodown/activities/GdprPrivacySettings;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnm;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "gdpr_requested"

    .line 6
    .line 7
    invoke-static {p0, v1, v0}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, v1, v0}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const-string v1, "gdpr_analytics_allowed"

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v1, "gdpr_crashlytics_allowed"

    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v1, "gdpr_tracking_allowed"

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
