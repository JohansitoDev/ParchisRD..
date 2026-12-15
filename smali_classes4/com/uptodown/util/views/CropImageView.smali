.class public final Lcom/uptodown/util/views/CropImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Lru3;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lcom/uptodown/util/views/CropImageView;->b:I

    .line 39
    invoke-virtual {p0}, Lcom/uptodown/util/views/CropImageView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/uptodown/util/views/CropImageView;->b:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lu82;->a:[I

    .line 16
    .line 17
    invoke-virtual {v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/uptodown/util/views/CropImageView;->b:I

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/uptodown/util/views/CropImageView;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lru3;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {v0, p0, v1}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/uptodown/util/views/CropImageView;->a:Lru3;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final getCropType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/uptodown/util/views/CropImageView;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final setCropType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uptodown/util/views/CropImageView;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFrame(IIII)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_8

    .line 12
    .line 13
    iget-object v2, v0, Lcom/uptodown/util/views/CropImageView;->a:Lru3;

    .line 14
    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_8

    .line 22
    .line 23
    iget-object v0, v0, Lcom/uptodown/util/views/CropImageView;->a:Lru3;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lru3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/uptodown/util/views/CropImageView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v2, v3

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v2, v3

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sub-int/2addr v3, v4

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-int/2addr v3, v4

    .line 60
    invoke-virtual {v0}, Lcom/uptodown/util/views/CropImageView;->getCropType()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v6, -0x1

    .line 69
    if-eq v4, v6, :cond_8

    .line 70
    .line 71
    if-lez v3, :cond_8

    .line 72
    .line 73
    if-lez v2, :cond_8

    .line 74
    .line 75
    if-eqz v5, :cond_8

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-float v3, v3

    .line 93
    int-to-float v5, v5

    .line 94
    div-float v8, v3, v5

    .line 95
    .line 96
    int-to-float v2, v2

    .line 97
    int-to-float v7, v7

    .line 98
    div-float v9, v2, v7

    .line 99
    .line 100
    cmpl-float v10, v9, v8

    .line 101
    .line 102
    if-lez v10, :cond_0

    .line 103
    .line 104
    move v8, v9

    .line 105
    :cond_0
    invoke-virtual {v6, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    if-lez v10, :cond_1

    .line 110
    .line 111
    move v10, v9

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 v10, 0x0

    .line 114
    :goto_0
    mul-float/2addr v7, v8

    .line 115
    const/high16 v12, 0x40000000    # 2.0f

    .line 116
    .line 117
    const/4 v13, 0x7

    .line 118
    const/4 v14, 0x5

    .line 119
    const/4 v15, 0x4

    .line 120
    if-nez v10, :cond_4

    .line 121
    .line 122
    const/4 v11, 0x3

    .line 123
    if-eq v4, v11, :cond_3

    .line 124
    .line 125
    if-eq v4, v15, :cond_3

    .line 126
    .line 127
    if-eq v4, v14, :cond_3

    .line 128
    .line 129
    const/4 v11, 0x6

    .line 130
    if-eq v4, v11, :cond_2

    .line 131
    .line 132
    if-eq v4, v13, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    sub-float/2addr v2, v7

    .line 136
    div-float/2addr v2, v12

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    sub-float/2addr v2, v7

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 141
    :goto_2
    mul-float/2addr v5, v8

    .line 142
    if-eqz v10, :cond_7

    .line 143
    .line 144
    if-eq v4, v9, :cond_6

    .line 145
    .line 146
    const/4 v7, 0x2

    .line 147
    if-eq v4, v7, :cond_5

    .line 148
    .line 149
    if-eq v4, v15, :cond_6

    .line 150
    .line 151
    if-eq v4, v14, :cond_5

    .line 152
    .line 153
    if-eq v4, v13, :cond_5

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    sub-float v11, v3, v5

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    sub-float/2addr v3, v5

    .line 160
    div-float v11, v3, v12

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    :goto_3
    const/4 v11, 0x0

    .line 164
    :goto_4
    invoke-virtual {v6, v2, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    return v1
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/uptodown/util/views/CropImageView;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/util/views/CropImageView;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/util/views/CropImageView;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
