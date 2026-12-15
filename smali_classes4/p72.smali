.class public final synthetic Lp72;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/PublicProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PublicProfileActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp72;->a:Lcom/uptodown/activities/PublicProfileActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 9

    .line 1
    sget v0, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 2
    .line 3
    iget-object p0, p0, Lp72;->a:Lcom/uptodown/activities/PublicProfileActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ly72;->x:Landroid/widget/ScrollView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f07059a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0x3f333333    # 0.7f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v1, v2

    .line 30
    int-to-float v2, v0

    .line 31
    div-float/2addr v2, v1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v2, v3, v4}, Leb0;->e(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const v3, 0x7f06002a

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/high16 v4, 0x437f0000    # 255.0f

    .line 47
    .line 48
    mul-float/2addr v2, v4

    .line 49
    float-to-int v2, v2

    .line 50
    invoke-static {v3, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-double v3, v0

    .line 55
    float-to-double v5, v1

    .line 56
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    mul-double/2addr v5, v7

    .line 59
    cmpl-double v1, v3, v5

    .line 60
    .line 61
    if-ltz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Ly72;->y:Landroidx/appcompat/widget/Toolbar;

    .line 68
    .line 69
    const v3, 0x7f0800e9

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Ly72;->y:Landroidx/appcompat/widget/Toolbar;

    .line 85
    .line 86
    const v3, 0x7f0802d9

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Ly72;->y:Landroidx/appcompat/widget/Toolbar;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Ly72;->p:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-le v0, v1, :cond_1

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-object p0, p0, Ly72;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p0, p0, Ly72;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
