.class public final Lcom/uptodown/activities/PasswordEditActivity;
.super Lnm;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic Z:I


# instance fields
.field public final X:Landroidx/lifecycle/ViewModelLazy;

.field public final Y:Lhv2;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly02;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ly02;-><init>(Lcom/uptodown/activities/PasswordEditActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Ld12;

    .line 12
    .line 13
    invoke-static {v2}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lz02;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p0, v4}, Lz02;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lz02;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v4, p0, v5}, Lz02;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lle1;Law0;Law0;Law0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/uptodown/activities/PasswordEditActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Lkq1;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lkq1;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lcom/uptodown/activities/PasswordEditActivity;->Y:Lhv2;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final E0()La12;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PasswordEditActivity;->Y:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La12;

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
    const/4 v4, 0x6

    .line 19
    if-lt v0, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, La12;->w:Lcom/uptodown/core/view/UptodownTextView;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, La12;->w:Lcom/uptodown/core/view/UptodownTextView;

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
    if-lez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v4, 0x63

    .line 59
    .line 60
    if-gt v0, v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, La12;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 67
    .line 68
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, La12;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 81
    .line 82
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, La12;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, La12;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 114
    .line 115
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, La12;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 128
    .line 129
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, p0, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final G0(Landroid/widget/EditText;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x81

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x91

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f08032f

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f08032e

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, La12;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, La12;->a:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f0800e9

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, La12;->t:Landroidx/appcompat/widget/Toolbar;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, La12;->t:Landroidx/appcompat/widget/Toolbar;

    .line 46
    .line 47
    const v1, 0x7f14007f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, La12;->t:Landroidx/appcompat/widget/Toolbar;

    .line 62
    .line 63
    new-instance v1, Lv02;

    .line 64
    .line 65
    invoke-direct {v1, p0, v0}, Lv02;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, La12;->r:Landroid/widget/ImageView;

    .line 76
    .line 77
    new-instance v1, Lv02;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {v1, p0, v2}, Lv02;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, La12;->q:Landroid/widget/ImageView;

    .line 91
    .line 92
    new-instance v1, Lv02;

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-direct {v1, p0, v3}, Lv02;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, La12;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 106
    .line 107
    new-instance v1, Lw02;

    .line 108
    .line 109
    invoke-direct {v1, p0, v0}, Lw02;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, La12;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 120
    .line 121
    new-instance v0, Lw02;

    .line 122
    .line 123
    invoke-direct {v0, p0, v2}, Lw02;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, La12;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 134
    .line 135
    new-instance v0, Lv02;

    .line 136
    .line 137
    const/4 v1, 0x3

    .line 138
    invoke-direct {v0, p0, v1}, Lv02;-><init>(Lcom/uptodown/activities/PasswordEditActivity;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v0, Lhg0;->a:Lid0;

    .line 149
    .line 150
    sget-object v0, Lxm1;->a:Lez0;

    .line 151
    .line 152
    new-instance v1, Lh9;

    .line 153
    .line 154
    const/16 v2, 0x16

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-direct {v1, p0, v4, v2}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0, v4, v1, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 161
    .line 162
    .line 163
    return-void
.end method
