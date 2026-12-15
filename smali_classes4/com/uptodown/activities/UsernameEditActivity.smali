.class public final Lcom/uptodown/activities/UsernameEditActivity;
.super Lnm;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic a0:I


# instance fields
.field public X:Lha3;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public final Z:Lhv2;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmd3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lqd3;

    .line 12
    .line 13
    invoke-static {v2}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lnd3;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p0, v4}, Lnd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lnd3;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v4, p0, v5}, Lnd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lle1;Law0;Law0;Law0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/uptodown/activities/UsernameEditActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Lnk2;

    .line 35
    .line 36
    const/16 v1, 0x1d

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lnk2;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lhv2;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lhv2;-><init>(Law0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/UsernameEditActivity;->Z:Lhv2;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final E0()Lod3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/UsernameEditActivity;->Z:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lod3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f080368

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0802e6

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v4, 0x3

    .line 19
    if-lt v0, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lod3;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 26
    .line 27
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lod3;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 40
    .line 41
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v4, 0x63

    .line 53
    .line 54
    if-gt v0, v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lod3;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 61
    .line 62
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lod3;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 75
    .line 76
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v0, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const-string v0, "^[a-zA-Z0-9_]+$"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lod3;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 113
    .line 114
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Lod3;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 127
    .line 128
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p1, p0, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lod3;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const-string v2, "user"

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x22

    .line 43
    .line 44
    if-lt v3, v4, :cond_0

    .line 45
    .line 46
    const-class v4, Lha3;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/os/Parcelable;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    check-cast p1, Lha3;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lha3;

    .line 62
    .line 63
    const p1, 0x7f0800e9

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v4, v4, Lod3;->B:Landroidx/appcompat/widget/Toolbar;

    .line 78
    .line 79
    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lod3;->B:Landroidx/appcompat/widget/Toolbar;

    .line 87
    .line 88
    const v4, 0x7f14007f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lod3;->B:Landroidx/appcompat/widget/Toolbar;

    .line 103
    .line 104
    new-instance v4, Ljd3;

    .line 105
    .line 106
    invoke-direct {v4, p0, v2}, Ljd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lod3;->s:Landroid/widget/ImageView;

    .line 117
    .line 118
    new-instance v4, Ljd3;

    .line 119
    .line 120
    const/4 v5, 0x4

    .line 121
    invoke-direct {v4, p0, v5}, Ljd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lod3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lha3;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v4, v4, Lha3;->p:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lod3;->I:Lcom/uptodown/util/views/UsernameTextView;

    .line 148
    .line 149
    sget-object v4, Ld93;->z:Landroid/graphics/Typeface;

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lod3;->J:Lcom/uptodown/util/views/UsernameTextView;

    .line 159
    .line 160
    sget-object v4, Ld93;->z:Landroid/graphics/Typeface;

    .line 161
    .line 162
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lod3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 170
    .line 171
    sget-object v4, Ld93;->z:Landroid/graphics/Typeface;

    .line 172
    .line 173
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lod3;->L:Lcom/uptodown/util/views/UsernameTextView;

    .line 181
    .line 182
    sget-object v4, Ld93;->z:Landroid/graphics/Typeface;

    .line 183
    .line 184
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Lod3;->I:Lcom/uptodown/util/views/UsernameTextView;

    .line 192
    .line 193
    iget-object v4, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lha3;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v4, v4, Lha3;->p:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p1, p1, Lod3;->J:Lcom/uptodown/util/views/UsernameTextView;

    .line 208
    .line 209
    iget-object v4, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lha3;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v4, v4, Lha3;->p:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p1, p1, Lod3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 224
    .line 225
    iget-object v4, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lha3;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v4, v4, Lha3;->p:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object p1, p1, Lod3;->L:Lcom/uptodown/util/views/UsernameTextView;

    .line 240
    .line 241
    iget-object v4, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lha3;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v4, v4, Lha3;->p:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lhb2;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    move p1, v5

    .line 257
    new-instance v5, Ljb2;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v7, "type0"

    .line 263
    .line 264
    iput-object v7, v5, Ljb2;->a:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iget-object v7, v7, Lod3;->x:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 271
    .line 272
    new-instance v8, Lkd3;

    .line 273
    .line 274
    const/4 v9, 0x1

    .line 275
    invoke-direct {v8, p0, v4, v5, v9}, Lkd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;Lhb2;Ljb2;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iget-object v7, v7, Lod3;->y:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 286
    .line 287
    new-instance v8, Lkd3;

    .line 288
    .line 289
    invoke-direct {v8, p0, v4, v5, v1}, Lkd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;Lhb2;Ljb2;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iget-object v7, v7, Lod3;->z:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 300
    .line 301
    new-instance v8, Lkd3;

    .line 302
    .line 303
    invoke-direct {v8, p0, v4, v5, v0}, Lkd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;Lhb2;Ljb2;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    iget-object v7, v7, Lod3;->A:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 314
    .line 315
    new-instance v8, Lkd3;

    .line 316
    .line 317
    invoke-direct {v8, p0, v4, v5, p1}, Lkd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;Lhb2;Ljb2;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/uptodown/activities/UsernameEditActivity;->X:Lha3;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Lha3;->c()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_3

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object p1, p1, Lod3;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 339
    .line 340
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iget-object p1, p1, Lod3;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 348
    .line 349
    const v7, 0x7f14053f

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const/16 v8, 0x18

    .line 360
    .line 361
    if-lt v3, v8, :cond_2

    .line 362
    .line 363
    new-instance v3, Lm23;

    .line 364
    .line 365
    invoke-direct {v3, p0}, Lm23;-><init>(Lcom/uptodown/activities/UsernameEditActivity;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7, v2, v6, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_2
    new-instance v3, Lm23;

    .line 377
    .line 378
    invoke-direct {v3, p0}, Lm23;-><init>(Lcom/uptodown/activities/UsernameEditActivity;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v7, v6, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    :goto_1
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iget-object p1, p1, Lod3;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 396
    .line 397
    new-instance v3, Ljd3;

    .line 398
    .line 399
    const/4 v7, 0x5

    .line 400
    invoke-direct {v3, p0, v7}, Ljd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget-object p1, p1, Lod3;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 411
    .line 412
    new-instance v3, Ljd3;

    .line 413
    .line 414
    const/4 v7, 0x6

    .line 415
    invoke-direct {v3, p0, v7}, Ljd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    iget-object p1, p1, Lod3;->s:Landroid/widget/ImageView;

    .line 426
    .line 427
    const/16 v3, 0x8

    .line 428
    .line 429
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    iget-object p1, p1, Lod3;->x:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 437
    .line 438
    invoke-virtual {p1, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iget-object p1, p1, Lod3;->p:Landroid/widget/ImageView;

    .line 446
    .line 447
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    iget-object p1, p1, Lod3;->y:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 455
    .line 456
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iget-object p1, p1, Lod3;->q:Landroid/widget/ImageView;

    .line 464
    .line 465
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    iget-object p1, p1, Lod3;->z:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 473
    .line 474
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    iget-object p1, p1, Lod3;->r:Landroid/widget/ImageView;

    .line 482
    .line 483
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget-object p1, p1, Lod3;->A:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 491
    .line 492
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    iget-object p1, p1, Lod3;->t:Landroid/widget/LinearLayout;

    .line 500
    .line 501
    new-instance v3, Ljd3;

    .line 502
    .line 503
    invoke-direct {v3, p0, v9}, Ljd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    iget-object p1, p1, Lod3;->u:Landroid/widget/LinearLayout;

    .line 514
    .line 515
    new-instance v3, Ljd3;

    .line 516
    .line 517
    invoke-direct {v3, p0, v1}, Ljd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    iget-object p1, p1, Lod3;->v:Landroid/widget/LinearLayout;

    .line 528
    .line 529
    new-instance v3, Ljd3;

    .line 530
    .line 531
    invoke-direct {v3, p0, v0}, Ljd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    :cond_3
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    iget-object p1, p1, Lod3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 542
    .line 543
    new-instance v3, Lld3;

    .line 544
    .line 545
    invoke-direct {v3, p0, v9}, Lld3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    iget-object p1, p1, Lod3;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 556
    .line 557
    new-instance v3, Lkd3;

    .line 558
    .line 559
    invoke-direct {v3, p0, v4, v5, v2}, Lkd3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;Lhb2;Ljb2;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    iget-object p1, p1, Lod3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 570
    .line 571
    new-instance v3, Lld3;

    .line 572
    .line 573
    invoke-direct {v3, p0, v2}, Lld3;-><init>(Lcom/uptodown/activities/UsernameEditActivity;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 577
    .line 578
    .line 579
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    sget-object v2, Lhg0;->a:Lid0;

    .line 584
    .line 585
    sget-object v8, Lxm1;->a:Lez0;

    .line 586
    .line 587
    new-instance v2, Ln3;

    .line 588
    .line 589
    const/16 v7, 0x1d

    .line 590
    .line 591
    move-object v3, p0

    .line 592
    invoke-direct/range {v2 .. v7}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 593
    .line 594
    .line 595
    invoke-static {p1, v8, v6, v2, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 596
    .line 597
    .line 598
    iget-object p0, v3, Lcom/uptodown/activities/UsernameEditActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 599
    .line 600
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    move-object v5, p0

    .line 605
    check-cast v5, Lqd3;

    .line 606
    .line 607
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    new-instance v4, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    sget-object p1, Lgd0;->a:Lgd0;

    .line 620
    .line 621
    new-instance v2, Lob;

    .line 622
    .line 623
    const/16 v7, 0x18

    .line 624
    .line 625
    invoke-direct/range {v2 .. v7}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 626
    .line 627
    .line 628
    invoke-static {p0, p1, v6, v2, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 629
    .line 630
    .line 631
    goto :goto_2

    .line 632
    :cond_4
    move-object v3, p0

    .line 633
    :goto_2
    iget-object p0, v3, Lcom/uptodown/activities/UsernameEditActivity;->X:Lha3;

    .line 634
    .line 635
    if-eqz p0, :cond_6

    .line 636
    .line 637
    iget-object p0, p0, Lha3;->p:Ljava/lang/String;

    .line 638
    .line 639
    if-eqz p0, :cond_6

    .line 640
    .line 641
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    if-nez p0, :cond_5

    .line 646
    .line 647
    goto :goto_3

    .line 648
    :cond_5
    iget-object p0, v3, Lcom/uptodown/activities/UsernameEditActivity;->X:Lha3;

    .line 649
    .line 650
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    iget-object p0, p0, Lha3;->p:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, p0}, Lcom/uptodown/activities/UsernameEditActivity;->F0(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :cond_6
    :goto_3
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    sget-object p1, Lhg0;->a:Lid0;

    .line 666
    .line 667
    sget-object p1, Lxm1;->a:Lez0;

    .line 668
    .line 669
    new-instance v2, Lp63;

    .line 670
    .line 671
    invoke-direct {v2, v3, v6, v0}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 672
    .line 673
    .line 674
    invoke-static {p0, p1, v6, v2, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 675
    .line 676
    .line 677
    return-void
.end method
