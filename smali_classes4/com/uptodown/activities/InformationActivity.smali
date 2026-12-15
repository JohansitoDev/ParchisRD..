.class public final Lcom/uptodown/activities/InformationActivity;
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
    const/16 v1, 0x12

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
    iput-object v1, p0, Lcom/uptodown/activities/InformationActivity;->X:Lhv2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final E0()Lw61;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/InformationActivity;->X:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw61;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->E0()Lw61;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lw61;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0800e9

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->E0()Lw61;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lw61;->b:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->E0()Lw61;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lw61;->b:Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    const v0, 0x7f14007f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->E0()Lw61;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lw61;->b:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    new-instance v0, Lv61;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, v1}, Lv61;-><init>(Lcom/uptodown/activities/InformationActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->E0()Lw61;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lw61;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 67
    .line 68
    const v0, 0x7f140215

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Ldo1;->W(Landroid/widget/TextView;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->E0()Lw61;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lw61;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 79
    .line 80
    const v0, 0x7f140216

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Ldo1;->W(Landroid/widget/TextView;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->E0()Lw61;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lw61;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 91
    .line 92
    const v0, 0x7f140217

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lx61;

    .line 103
    .line 104
    const-string v3, "\\[a](.*?)\\[/a]"

    .line 105
    .line 106
    invoke-direct {v2, v3}, Lx61;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0}, Lx61;->a(Lx61;Ljava/lang/CharSequence;)Lle0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v4, Lxb0;

    .line 114
    .line 115
    const/16 v5, 0x8

    .line 116
    .line 117
    invoke-direct {v4, v5}, Lxb0;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lle0;

    .line 121
    .line 122
    const/4 v6, 0x3

    .line 123
    invoke-direct {v5, v2, v4, v6}, Lle0;-><init>(Lbm2;Lbw0;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lem2;->H(Lbm2;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v4, Lx61;

    .line 131
    .line 132
    invoke-direct {v4, v3}, Lx61;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lxb0;

    .line 136
    .line 137
    const/16 v5, 0x9

    .line 138
    .line 139
    invoke-direct {v3, v5}, Lxb0;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0, v3}, Lx61;->d(Ljava/lang/CharSequence;Lbw0;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lve0;

    .line 166
    .line 167
    iget-object v4, v2, Lve0;->d:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v5, 0x6

    .line 170
    invoke-static {v3, v4, v1, v1, v5}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iget-object v2, v2, Lve0;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v2, v4

    .line 181
    if-ltz v4, :cond_1

    .line 182
    .line 183
    new-instance v5, Ltm1;

    .line 184
    .line 185
    const/4 v6, 0x2

    .line 186
    invoke-direct {v5, p0, v6}, Ltm1;-><init>(Lnm;I)V

    .line 187
    .line 188
    .line 189
    const/16 v6, 0x21

    .line 190
    .line 191
    invoke-virtual {v3, v5, v4, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_2
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/uptodown/activities/InformationActivity;->E0()Lw61;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lw61;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 203
    .line 204
    new-instance v0, Lv61;

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    invoke-direct {v0, p0, v1}, Lv61;-><init>(Lcom/uptodown/activities/InformationActivity;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
