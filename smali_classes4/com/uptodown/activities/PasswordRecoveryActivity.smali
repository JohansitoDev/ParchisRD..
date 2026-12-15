.class public final Lcom/uptodown/activities/PasswordRecoveryActivity;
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
    new-instance v0, Lkq1;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lkq1;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lcom/uptodown/activities/PasswordRecoveryActivity;->X:Lhv2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final E0(Ls20;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v1, p1, Lf12;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lf12;

    .line 7
    .line 8
    iget v2, v1, Lf12;->t:I

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    and-int v4, v2, v3

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v1, Lf12;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lf12;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lf12;-><init>(Lcom/uptodown/activities/PasswordRecoveryActivity;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, v1, Lf12;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v2, v1, Lf12;->t:I

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    sget-object v12, Ld60;->a:Ld60;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v8, :cond_2

    .line 37
    .line 38
    if-ne v2, v10, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v11

    .line 51
    :cond_2
    iget-object v2, v1, Lf12;->q:Ljb2;

    .line 52
    .line 53
    iget-object v4, v1, Lf12;->p:Ljb2;

    .line 54
    .line 55
    iget-object v5, v1, Lf12;->b:Ljb2;

    .line 56
    .line 57
    iget-object v6, v1, Lf12;->a:Lhb2;

    .line 58
    .line 59
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v6

    .line 63
    move-object v6, v5

    .line 64
    move-object v5, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lhb2;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljb2;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljb2;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljb2;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lhg0;->a:Lid0;

    .line 90
    .line 91
    sget-object v9, Lxm1;->a:Lez0;

    .line 92
    .line 93
    new-instance v2, Loa;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    move-object v4, p0

    .line 97
    invoke-direct/range {v2 .. v7}, Loa;-><init>(Ljb2;Lcom/uptodown/activities/PasswordRecoveryActivity;Ljb2;Ljb2;Lq20;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, Lf12;->a:Lhb2;

    .line 101
    .line 102
    iput-object v3, v1, Lf12;->b:Ljb2;

    .line 103
    .line 104
    iput-object v5, v1, Lf12;->p:Ljb2;

    .line 105
    .line 106
    iput-object v6, v1, Lf12;->q:Ljb2;

    .line 107
    .line 108
    iput v8, v1, Lf12;->t:I

    .line 109
    .line 110
    invoke-static {v9, v2, v1}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v12, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v7, v0

    .line 118
    move-object v4, v5

    .line 119
    move-object v5, v6

    .line 120
    move-object v6, v3

    .line 121
    :goto_1
    sget-object v0, Lhg0;->a:Lid0;

    .line 122
    .line 123
    sget-object v0, Lgd0;->a:Lgd0;

    .line 124
    .line 125
    new-instance v2, Ljc;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x2

    .line 129
    move-object v3, p0

    .line 130
    invoke-direct/range {v2 .. v9}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 131
    .line 132
    .line 133
    iput-object v11, v1, Lf12;->a:Lhb2;

    .line 134
    .line 135
    iput-object v11, v1, Lf12;->b:Ljb2;

    .line 136
    .line 137
    iput-object v11, v1, Lf12;->p:Ljb2;

    .line 138
    .line 139
    iput-object v11, v1, Lf12;->q:Ljb2;

    .line 140
    .line 141
    iput v10, v1, Lf12;->t:I

    .line 142
    .line 143
    invoke-static {v0, v2, v1}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v12, :cond_5

    .line 148
    .line 149
    :goto_2
    return-object v12

    .line 150
    :cond_5
    :goto_3
    sget-object v0, Lx53;->a:Lx53;

    .line 151
    .line 152
    return-object v0
.end method

.method public final F0()Lg12;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PasswordRecoveryActivity;->X:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg12;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordRecoveryActivity;->F0()Lg12;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lg12;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0b0734

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const v0, 0x7f0800e9

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f14007f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Le12;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, v1}, Le12;-><init>(Lcom/uptodown/activities/PasswordRecoveryActivity;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordRecoveryActivity;->F0()Lg12;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lg12;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 60
    .line 61
    new-instance v0, Le12;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, p0, v1}, Le12;-><init>(Lcom/uptodown/activities/PasswordRecoveryActivity;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/uptodown/activities/PasswordRecoveryActivity;->F0()Lg12;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Lg12;->q:Landroid/view/View;

    .line 75
    .line 76
    new-instance p1, Lcc;

    .line 77
    .line 78
    const/16 v0, 0x10

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lcc;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
