.class public final Lcom/uptodown/activities/MainActivity;
.super Ldl1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static Q0:I


# instance fields
.field public final A0:Ljava/util/ArrayList;

.field public B0:J

.field public C0:Landroid/widget/FrameLayout;

.field public D0:Lzp2;

.field public E0:Landroid/widget/FrameLayout;

.field public F0:Landroid/widget/ImageView;

.field public G0:Landroid/widget/ImageView;

.field public H0:Lbm1;

.field public I0:Lmv0;

.field public final J0:Landroidx/activity/result/ActivityResultLauncher;

.field public final K0:Landroidx/activity/result/ActivityResultLauncher;

.field public final L0:Landroidx/activity/result/ActivityResultLauncher;

.field public final M0:Landroidx/activity/result/ActivityResultLauncher;

.field public final N0:Lg9;

.field public final O0:Landroidx/activity/result/ActivityResultLauncher;

.field public final P0:Landroidx/activity/result/ActivityResultLauncher;

.field public b0:Landroid/widget/RelativeLayout;

.field public c0:I

.field public final d0:Ljava/util/ArrayList;

.field public e0:Z

.field public f0:Landroid/widget/RelativeLayout;

.field public g0:Landroid/widget/RelativeLayout;

.field public h0:Lcom/google/android/material/appbar/AppBarLayout;

.field public i0:Landroidx/appcompat/widget/SwitchCompat;

.field public j0:Landroidx/appcompat/widget/SwitchCompat;

.field public k0:J

.field public l0:Z

.field public m0:Lmc;

.field public n0:Lmc;

.field public o0:Ljava/lang/String;

.field public final p0:Landroid/os/Handler;

.field public q0:I

.field public r0:Landroidx/viewpager2/widget/ViewPager2;

.field public s0:Landroid/widget/RelativeLayout;

.field public t0:Landroid/widget/RelativeLayout;

.field public u0:Landroid/widget/ProgressBar;

.field public v0:Lcom/google/android/material/tabs/TabLayout;

.field public w0:Lzw0;

.field public x0:Lsd;

.field public y0:Lp01;

.field public z0:Lro0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->p0:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->A0:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 32
    .line 33
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 34
    .line 35
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lzl1;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v2, p0}, Lzl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->J0:Landroidx/activity/result/ActivityResultLauncher;

    .line 49
    .line 50
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 51
    .line 52
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lzl1;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v1, v2, p0}, Lzl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->K0:Landroidx/activity/result/ActivityResultLauncher;

    .line 66
    .line 67
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 68
    .line 69
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lzl1;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {v1, v2, p0}, Lzl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->L0:Landroidx/activity/result/ActivityResultLauncher;

    .line 83
    .line 84
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 85
    .line 86
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lzl1;

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-direct {v1, v2, p0}, Lzl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->M0:Landroidx/activity/result/ActivityResultLauncher;

    .line 100
    .line 101
    new-instance v0, Lg9;

    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    invoke-direct {v0, p0, v1}, Lg9;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->N0:Lg9;

    .line 108
    .line 109
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 110
    .line 111
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lzl1;

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    invoke-direct {v1, v2, p0}, Lzl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->O0:Landroidx/activity/result/ActivityResultLauncher;

    .line 125
    .line 126
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 127
    .line 128
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lzl1;

    .line 132
    .line 133
    const/4 v2, 0x5

    .line 134
    invoke-direct {v1, v2, p0}, Lzl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->P0:Landroidx/activity/result/ActivityResultLauncher;

    .line 142
    .line 143
    return-void
.end method

.method public static final A1(Lcom/uptodown/activities/MainActivity;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "package:"

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->O0:Landroidx/activity/result/ActivityResultLauncher;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->j1()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final F1(Lcom/uptodown/activities/MainActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->j1()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final B0(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "SettingsPreferences"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v1, "app_id_after_kill"

    .line 20
    .line 21
    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    invoke-static {p2, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v1, Landroid/graphics/Canvas;

    .line 54
    .line 55
    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x1

    .line 70
    const/high16 v4, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-static {v3, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    div-int/lit8 v4, v4, 0x2

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    div-int/lit8 p1, p1, 0x2

    .line 87
    .line 88
    invoke-static {p2, v4, p1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    float-to-int p2, v1

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Landroid/graphics/Canvas;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v5, Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-direct {v5, v0, v0, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-direct {v6, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    int-to-float p2, p2

    .line 134
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v6, p2, p2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 141
    .line 142
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 143
    .line 144
    invoke-direct {p2, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    const p1, 0x7f0b062e

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance p2, Lcc;

    .line 176
    .line 177
    const/16 v2, 0x8

    .line 178
    .line 179
    invoke-direct {p2, v2}, Lcc;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const p2, 0x7f0e01fe

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    invoke-virtual {p1, p2, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 210
    .line 211
    const p2, 0x7f0b0a70

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Landroid/widget/TextView;

    .line 219
    .line 220
    const v2, 0x7f14006d

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-array v4, v3, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v2, v4, v0

    .line 230
    .line 231
    const v0, 0x7f140132

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    const p2, 0x7f0b076d

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lam1;

    .line 254
    .line 255
    const/4 v2, 0x5

    .line 256
    invoke-direct {v0, v2, p0}, Lam1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    new-instance p2, Ldh3;

    .line 263
    .line 264
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x6

    .line 268
    iput v0, p2, Ldh3;->a:I

    .line 269
    .line 270
    iput-object p1, p2, Ldh3;->b:Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    invoke-virtual {p0, p2}, Lcom/uptodown/activities/MainActivity;->z1(Ldh3;)V

    .line 273
    .line 274
    .line 275
    const p2, 0x7f0b0301

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Landroid/widget/ImageView;

    .line 283
    .line 284
    const v0, 0x7f010046

    .line 285
    .line 286
    .line 287
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-wide/16 v4, 0x1f4

    .line 292
    .line 293
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 297
    .line 298
    .line 299
    const v2, 0x7f0b02dd

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Landroid/widget/ImageView;

    .line 307
    .line 308
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 309
    .line 310
    .line 311
    const v1, 0x7f010045

    .line 312
    .line 313
    .line 314
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {p0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v4, v5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lrc;

    .line 325
    .line 326
    invoke-direct {v1, p2, v0, p1, v3}, Lrc;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public final B1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0b0590

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f0e009a

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const v2, 0x7f0b0b2f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    new-instance v2, Lxl1;

    .line 53
    .line 54
    const/16 v3, 0x12

    .line 55
    .line 56
    invoke-direct {v2, v3, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const v2, 0x7f0b08cd

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v2, Lxl1;

    .line 77
    .line 78
    const/16 v3, 0x13

    .line 79
    .line 80
    invoke-direct {v2, v3, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const v2, 0x7f0b087a

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    new-instance v2, Lxl1;

    .line 101
    .line 102
    const/16 v3, 0x14

    .line 103
    .line 104
    invoke-direct {v2, v3, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const v2, 0x7f0b037f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    new-instance v2, Lxl1;

    .line 125
    .line 126
    const/16 v3, 0x15

    .line 127
    .line 128
    invoke-direct {v2, v3, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const v2, 0x7f0b0a06

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    new-instance v2, Lxl1;

    .line 149
    .line 150
    const/16 v3, 0x16

    .line 151
    .line 152
    invoke-direct {v2, v3, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const v2, 0x7f0b0501

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/ProgressBar;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->u0:Landroid/widget/ProgressBar;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const v2, 0x7f0b0593

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 187
    .line 188
    new-instance v2, Lcc;

    .line 189
    .line 190
    const/16 v3, 0x8

    .line 191
    .line 192
    invoke-direct {v2, v3}, Lcc;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    :cond_0
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->u0:Landroid/widget/ProgressBar;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x4

    .line 212
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final C1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->h0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->h0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final D0(Lmc;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnm;->X()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v3, Lcc;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcc;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    instance-of v1, v0, Lfb;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Lfb;

    .line 41
    .line 42
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v0, v0, Lmc;->a:J

    .line 47
    .line 48
    iget-wide v3, p1, Lmc;->a:J

    .line 49
    .line 50
    cmp-long v0, v0, v3

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/uptodown/activities/MainActivity;->T0(Lmc;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/uptodown/activities/MainActivity;->T0(Lmc;Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->h0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public final D1()Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "SettingsPreferences"

    .line 4
    .line 5
    const-string v2, "welcome_popup_shown"

    .line 6
    .line 7
    invoke-static {v0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v4, :cond_7

    .line 17
    .line 18
    if-eqz v3, :cond_7

    .line 19
    .line 20
    invoke-virtual {v3}, Lha3;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_7

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    :cond_0
    move v3, v5

    .line 42
    :goto_0
    if-nez v3, :cond_7

    .line 43
    .line 44
    iget-object v3, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    invoke-direct {v3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v6, 0x0

    .line 61
    const v7, 0x7f0e01de

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const v6, 0x7f0b026a

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const v6, 0x7f0b0283

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroid/widget/ImageView;

    .line 87
    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    const v6, 0x7f0b02c7

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Landroid/widget/ImageView;

    .line 98
    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    const v6, 0x7f0b0382

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    const v6, 0x7f0b04c9

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 120
    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    const v6, 0x7f0b07fd

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 131
    .line 132
    if-eqz v7, :cond_6

    .line 133
    .line 134
    const v6, 0x7f0b07fe

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 142
    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    const v6, 0x7f0b0833

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 153
    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    const v6, 0x7f0b08b7

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 164
    .line 165
    if-eqz v8, :cond_6

    .line 166
    .line 167
    const v6, 0x7f0b08b8

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 175
    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    const v6, 0x7f0b0965

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 186
    .line 187
    if-eqz v8, :cond_6

    .line 188
    .line 189
    const v6, 0x7f0b0966

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 197
    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    const v6, 0x7f0b0a79

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 208
    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    const v6, 0x7f0b0ae1

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 219
    .line 220
    if-eqz v9, :cond_6

    .line 221
    .line 222
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 223
    .line 224
    const v6, 0x7f140520

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const v10, 0x7f0604f1

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    const v11, 0x7f0604f0

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    int-to-float v13, v13

    .line 261
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 270
    .line 271
    filled-new-array {v10, v11}, [I

    .line 272
    .line 273
    .line 274
    move-result-object v19

    .line 275
    const/4 v10, 0x2

    .line 276
    new-array v10, v10, [F

    .line 277
    .line 278
    fill-array-data v10, :array_0

    .line 279
    .line 280
    .line 281
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    move-object/from16 v20, v10

    .line 287
    .line 288
    move/from16 v18, v13

    .line 289
    .line 290
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 291
    .line 292
    .line 293
    new-instance v10, Landroid/text/SpannableString;

    .line 294
    .line 295
    invoke-direct {v10, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    const/4 v11, 0x6

    .line 299
    invoke-static {v12, v6, v5, v5, v11}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    const/16 v13, 0x21

    .line 304
    .line 305
    if-ltz v12, :cond_2

    .line 306
    .line 307
    new-instance v15, Lcy;

    .line 308
    .line 309
    move/from16 v16, v5

    .line 310
    .line 311
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    const v11, 0x7f0700aa

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-direct {v15, v14, v5}, Lcy;-><init>(Landroid/graphics/LinearGradient;F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    add-int/2addr v5, v12

    .line 330
    invoke-virtual {v10, v15, v12, v5, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_2
    move/from16 v16, v5

    .line 335
    .line 336
    :goto_1
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    sget-object v5, Ldy;->a:Ljava/util/Locale;

    .line 340
    .line 341
    const v5, 0x7f1404ee

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const/4 v9, 0x1

    .line 349
    new-array v10, v9, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object v6, v10, v16

    .line 352
    .line 353
    const v6, 0x7f1404ec

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v6, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v6}, Ldy;->g(Ljava/lang/String;)Landroid/text/Spanned;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v10, Landroid/text/SpannableString;

    .line 372
    .line 373
    invoke-direct {v10, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    move/from16 v12, v16

    .line 377
    .line 378
    const/4 v11, 0x6

    .line 379
    invoke-static {v6, v5, v12, v12, v11}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-ltz v6, :cond_3

    .line 384
    .line 385
    new-instance v11, Landroid/text/style/StyleSpan;

    .line 386
    .line 387
    invoke-direct {v11, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    add-int/2addr v5, v6

    .line 395
    invoke-virtual {v10, v11, v6, v5, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 396
    .line 397
    .line 398
    :cond_3
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    new-instance v5, Lxl1;

    .line 402
    .line 403
    const/16 v6, 0xa

    .line 404
    .line 405
    invoke-direct {v5, v6, v0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v9}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iput-object v3, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_5

    .line 428
    .line 429
    iget-object v3, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 430
    .line 431
    if-eqz v3, :cond_5

    .line 432
    .line 433
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const/4 v12, 0x0

    .line 438
    if-eqz v3, :cond_4

    .line 439
    .line 440
    invoke-static {v3, v12}, Lcp3;->B(Landroid/view/Window;I)V

    .line 441
    .line 442
    .line 443
    :cond_4
    iget-object v3, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 463
    .line 464
    .line 465
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 466
    .line 467
    .line 468
    return v9

    .line 469
    :cond_5
    const/16 v16, 0x0

    .line 470
    .line 471
    goto :goto_2

    .line 472
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v1, "Missing required view with ID: "

    .line 481
    .line 482
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    return v16

    .line 492
    :cond_7
    move/from16 v16, v5

    .line 493
    .line 494
    :goto_2
    return v16

    .line 495
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final E1()V
    .locals 4

    .line 1
    const-string v0, "url_526"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "SettingsPreferences"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v1, "https://uptodown-android.uptodown.com/android"

    .line 29
    .line 30
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-string v2, "android.intent.action.VIEW"

    .line 33
    .line 34
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final F0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lg4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lg4;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lg4;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final H0()Lha3;
    .locals 3

    .line 1
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lha3;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lfa3;->g(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    return-object v1
.end method

.method public final H1(Ljava/lang/String;Lyu2;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lhg0;->a:Lid0;

    .line 2
    .line 3
    sget-object v0, Lxm1;->a:Lez0;

    .line 4
    .line 5
    new-instance v1, Lmm1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ld60;->a:Ld60;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lx53;->a:Lx53;

    .line 22
    .line 23
    return-object p0
.end method

.method public final I0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldh3;

    .line 20
    .line 21
    iget v0, v0, Ldh3;->a:I

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->S0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->L1()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->z0:Lro0;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lro0;->onResume()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final I1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lzw0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lzw0;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqm;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lsd;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Lsd;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lqm;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->w0:Lzw0;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lqm;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final J0(Lha3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lp01;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lp01;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lp01;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->y0:Lp01;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lp01;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final K1()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lem1;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lem1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L1()V
    .locals 3

    .line 1
    const v0, 0x7f0b020d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lha3;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->K1()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final M0(Lha3;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lm03;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lm03;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm03;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final N0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 16
    .line 17
    if-le v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldh3;

    .line 24
    .line 25
    iget v0, v0, Ldh3;->a:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lla1;->a(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v1, 0x21

    .line 39
    .line 40
    if-lt v0, v1, :cond_0

    .line 41
    .line 42
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 43
    .line 44
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :cond_0
    const v0, 0x7f0b0964

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const v1, 0x7f080237

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const v1, 0x7f0604d2

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final O0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O1(Lmc;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/uptodown/UptodownApp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/uptodown/UptodownApp;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-boolean v1, v0, Lcom/uptodown/UptodownApp;->L:Z

    .line 18
    .line 19
    :cond_1
    iget-object v0, p1, Lmc;->H:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-static {v3, v0, v1}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    :cond_2
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->D0(Lmc;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-object v0, p1, Lmc;->H:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->o0:Ljava/lang/String;

    .line 42
    .line 43
    iget v0, p1, Lmc;->Q0:I

    .line 44
    .line 45
    new-instance v2, Lsg1;

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-direct {v2, v3, p0, p1}, Lsg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lyl1;

    .line 52
    .line 53
    invoke-direct {p1, v1, p0}, Lyl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v2, p1}, Lnm;->N(ILaw0;Law0;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final P0()V
    .locals 6

    .line 1
    const-string v0, "gdpr_requested"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/16 v3, 0x18

    .line 9
    .line 10
    const-string v4, "gdpr_tracking_allowed"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0, v0, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v0, "gdpr_analytics_allowed"

    .line 19
    .line 20
    invoke-static {p0, v0, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "gdpr_crashlytics_allowed"

    .line 24
    .line 25
    invoke-static {p0, v0, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v4, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ldo0;

    .line 32
    .line 33
    invoke-direct {v0, p0, v3}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lnm;->H:Ldo0;

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ldo0;

    .line 39
    .line 40
    invoke-direct {v0, p0, v3}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lnm;->H:Ldo0;

    .line 44
    .line 45
    invoke-static {p0, v4, v1}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 52
    .line 53
    iget-object v0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 54
    .line 55
    new-instance v1, Lyl1;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, v2, p0}, Lyl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v0, p0, v1, v2}, Ldy;->d(Landroid/app/AlertDialog;Landroidx/fragment/app/FragmentActivity;Law0;Lo9;)Landroid/app/AlertDialog;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 67
    .line 68
    invoke-static {p0}, La93;->C(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, La93;->j(Landroid/content/ContextWrapper;)V

    .line 72
    .line 73
    .line 74
    iput v1, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 75
    .line 76
    new-instance v0, Lbm1;

    .line 77
    .line 78
    invoke-direct {v0, v5, p0}, Lbm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->H0:Lbm1;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->p0:Landroid/os/Handler;

    .line 84
    .line 85
    const-wide/16 v1, 0x7d0

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final P1(Lmu;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnm;->X()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v0, p1, Lmu;->a:I

    .line 11
    .line 12
    const/16 v1, 0x20b

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MainActivity;->U0(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x33f

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MainActivity;->U0(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lsd;

    .line 41
    .line 42
    iget-object v2, p1, Lmu;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Lsd;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lmu;->e()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f0b01c2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 61
    .line 62
    .line 63
    const-string p1, "appsCategory"

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final Q0(Landroid/widget/RelativeLayout;I)V
    .locals 1

    .line 1
    new-instance v0, Ldh3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Ldh3;->a:I

    .line 7
    .line 8
    iput-object p1, v0, Ldh3;->b:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Q1(Lmu;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnm;->X()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->d1()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lm03;

    .line 14
    .line 15
    invoke-direct {v0}, Lm03;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lm03;->q:Lmu;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0b05df

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 39
    .line 40
    const v3, 0x7f1401b3

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    :try_start_0
    sget v2, Lcom/uptodown/UptodownApp;->N:F

    .line 46
    .line 47
    invoke-static {p1, p0}, La93;->y(Landroidx/fragment/app/FragmentTransaction;Lnm;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lm03;->q:Lmu;

    .line 54
    .line 55
    iget-object v0, v0, Lmu;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v0, v0, Lm03;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/16 v0, 0x1003

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_1
    move-exception p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void
.end method

.method public final R0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/uptodown/activities/MainActivity;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget v1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 14
    .line 15
    if-ltz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldh3;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldh3;->a()Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ldm1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2, p0}, Ldm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 31
    .line 32
    .line 33
    const v3, 0x7f01003d

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "animations"

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    :try_start_0
    const-string v6, "SettingsPreferences"

    .line 44
    .line 45
    invoke-virtual {p0, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :catch_0
    :cond_0
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v1, v3}, Ldm1;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public final S0()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldh3;

    .line 10
    .line 11
    iget v0, v0, Ldh3;->a:I

    .line 12
    .line 13
    const-string v2, "wizard_step_"

    .line 14
    .line 15
    const-string v3, "_shown"

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lcp3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "SettingsPreferences"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ldh3;

    .line 49
    .line 50
    invoke-virtual {v0}, Ldh3;->a()Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ldm1;

    .line 55
    .line 56
    invoke-direct {v1, v5, p0}, Ldm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 57
    .line 58
    .line 59
    const v4, 0x7f010041

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v6, "animations"

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-interface {p0, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :catch_0
    :cond_0
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v1, v4}, Ldm1;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public final T0(Lmc;Z)V
    .locals 4

    .line 1
    new-instance v0, Lfb;

    .line 2
    .line 3
    invoke-direct {v0}, Lfb;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v2, "appInfo"

    .line 14
    .line 15
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0b05df

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 40
    .line 41
    const v3, 0x7f1401b3

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const/16 p2, 0x1003

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final U0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final V0()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/uptodown/activities/MainActivity;->k0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/32 v4, 0xea60

    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/uptodown/activities/MainActivity;->k0:J

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lhg0;->a:Lid0;

    .line 23
    .line 24
    sget-object v1, Lgd0;->a:Lgd0;

    .line 25
    .line 26
    new-instance v2, Lem1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v2, p0, v4, v3}, Lem1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final W0(Ls20;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgm1;

    .line 7
    .line 8
    iget v1, v0, Lgm1;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgm1;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgm1;-><init>(Lcom/uptodown/activities/MainActivity;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgm1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgm1;->p:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ld60;->a:Ld60;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v4, v0, Lgm1;->p:I

    .line 66
    .line 67
    sget-object p1, Lhg0;->a:Lid0;

    .line 68
    .line 69
    sget-object p1, Lgd0;->a:Lgd0;

    .line 70
    .line 71
    new-instance v1, Lhm1;

    .line 72
    .line 73
    invoke-direct {v1, p0, v5, v4}, Lhm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v6, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    sget-object p1, Lx53;->a:Lx53;

    .line 84
    .line 85
    :goto_1
    if-ne p1, v6, :cond_6

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_6
    :goto_2
    iput v3, v0, Lgm1;->p:I

    .line 90
    .line 91
    sget-object p1, Lhg0;->a:Lid0;

    .line 92
    .line 93
    sget-object p1, Lgd0;->a:Lgd0;

    .line 94
    .line 95
    new-instance v1, Lhm1;

    .line 96
    .line 97
    invoke-direct {v1, p0, v5, v3}, Lhm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v6, :cond_7

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_7
    :goto_3
    check-cast p1, Lkv2;

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_8
    iget-object v1, p1, Lkv2;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0}, Lnm;->T()V

    .line 118
    .line 119
    .line 120
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 121
    .line 122
    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const v7, 0x7f0e0091

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-virtual {v4, v7, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const v7, 0x7f0b07bc

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 145
    .line 146
    if-eqz v9, :cond_e

    .line 147
    .line 148
    const v7, 0x7f0b0992

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 156
    .line 157
    if-eqz v10, :cond_e

    .line 158
    .line 159
    const v7, 0x7f0b0a9f

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 167
    .line 168
    if-eqz v11, :cond_e

    .line 169
    .line 170
    check-cast v4, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    iget-object v7, p1, Lkv2;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v7, p1, Lkv2;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v7, p1, Lkv2;->d:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v7, :cond_c

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    if-eqz v1, :cond_b

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_a

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_4
    new-instance v1, Le11;

    .line 206
    .line 207
    const/4 v7, 0x5

    .line 208
    invoke-direct {v1, v7, p0, p1}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_c
    :goto_5
    const/16 p1, 0x8

    .line 216
    .line 217
    invoke-virtual {v10, p1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :goto_6
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_d

    .line 234
    .line 235
    iget-object p1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 236
    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    sget-object p1, Lhg0;->a:Lid0;

    .line 240
    .line 241
    sget-object p1, Lxm1;->a:Lez0;

    .line 242
    .line 243
    new-instance v1, Lhm1;

    .line 244
    .line 245
    invoke-direct {v1, p0, v5, v8}, Lhm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 246
    .line 247
    .line 248
    iput v2, v0, Lgm1;->p:I

    .line 249
    .line 250
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-ne p0, v6, :cond_d

    .line 255
    .line 256
    :goto_7
    return-object v6

    .line 257
    :cond_d
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const-string p1, "Missing required view with ID: "

    .line 269
    .line 270
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v5
.end method

.method public final X0(Ls20;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lim1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lim1;

    .line 7
    .line 8
    iget v1, v0, Lim1;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lim1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lim1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lim1;-><init>(Lcom/uptodown/activities/MainActivity;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lim1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lim1;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lim1;->a:Lcom/uptodown/activities/MainActivity;

    .line 36
    .line 37
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lza0;->H:Lx7;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v1, Lhg0;->a:Lid0;

    .line 57
    .line 58
    sget-object v1, Lgd0;->a:Lgd0;

    .line 59
    .line 60
    new-instance v4, Lk9;

    .line 61
    .line 62
    const/16 v5, 0x10

    .line 63
    .line 64
    invoke-direct {v4, p1, v2, v5}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lim1;->a:Lcom/uptodown/activities/MainActivity;

    .line 68
    .line 69
    iput v3, v0, Lim1;->q:I

    .line 70
    .line 71
    invoke-static {v1, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Ld60;->a:Ld60;

    .line 76
    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    move-object v0, p0

    .line 81
    :goto_1
    check-cast p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Lnm;->O:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    move v0, p1

    .line 93
    :goto_2
    iget-object v1, p0, Lnm;->O:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    if-ge v0, v1, :cond_4

    .line 103
    .line 104
    iget-object v4, p0, Lnm;->O:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v4, Lq32;

    .line 114
    .line 115
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Lhg0;->a:Lid0;

    .line 120
    .line 121
    sget-object v6, Lxm1;->a:Lez0;

    .line 122
    .line 123
    new-instance v7, Lf4;

    .line 124
    .line 125
    const/16 v8, 0x8

    .line 126
    .line 127
    invoke-direct {v7, p0, v4, v2, v8}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6, v2, v7, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    if-lez v0, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v3, p1

    .line 140
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public final Y0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->C0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->D0:Lzp2;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lzp2;->b:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ldm1;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, v2, p0}, Ldm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f010042

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "animations"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    :try_start_0
    const-string v5, "SettingsPreferences"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    :cond_0
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v1, v2}, Ldm1;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Llz;->h(Landroid/view/LayoutInflater;)Llz;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v1, Llz;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 30
    .line 31
    const v3, 0x7f1403b8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Llz;->s:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 44
    .line 45
    new-instance v3, Lxl1;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, v4, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Llz;->q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 57
    .line 58
    new-instance v3, Lxl1;

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    invoke-direct {v3, v5, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Llz;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-static {v0, v4}, Lcp3;->B(Landroid/view/Window;I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final a1(Ls20;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ljm1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljm1;

    .line 11
    .line 12
    iget v3, v2, Ljm1;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljm1;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljm1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljm1;-><init>(Lcom/uptodown/activities/MainActivity;Ls20;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljm1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ljm1;->r:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Ljm1;->b:Lfb2;

    .line 40
    .line 41
    iget-object v2, v2, Ljm1;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v1}, Llv3;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {v1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Lfb2;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v6, Lhg0;->a:Lid0;

    .line 63
    .line 64
    sget-object v6, Lgd0;->a:Lgd0;

    .line 65
    .line 66
    new-instance v7, Lxb;

    .line 67
    .line 68
    invoke-direct {v7, v0, v3, v1, v4}, Lxb;-><init>(Lcom/uptodown/activities/MainActivity;Lfb2;Ljava/util/ArrayList;Lq20;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v2, Ljm1;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    iput-object v3, v2, Ljm1;->b:Lfb2;

    .line 74
    .line 75
    iput v5, v2, Ljm1;->r:I

    .line 76
    .line 77
    invoke-static {v6, v7, v2}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v6, Ld60;->a:Ld60;

    .line 82
    .line 83
    if-ne v2, v6, :cond_3

    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_3
    move-object v2, v1

    .line 87
    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_10

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v3, 0x0

    .line 98
    if-ne v1, v5, :cond_5

    .line 99
    .line 100
    iget-object v1, v0, Lcom/uptodown/activities/MainActivity;->o0:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    sget-object v1, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    new-instance v1, Lwc0;

    .line 109
    .line 110
    invoke-direct {v1}, Lwc0;-><init>()V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lmc;

    .line 120
    .line 121
    iget-object v4, v4, Lmc;->H:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v4, v1, Lwc0;->c:Ljava/lang/String;

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v1, Lmc;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/uptodown/activities/MainActivity;->O1(Lmc;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_f

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->i1()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move v6, v3

    .line 158
    :cond_7
    if-ge v6, v1, :cond_8

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    check-cast v7, Lmc;

    .line 167
    .line 168
    iget-wide v7, v7, Lmc;->a:J

    .line 169
    .line 170
    invoke-static {v7, v8}, Lvh0;->c(J)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_f

    .line 175
    .line 176
    invoke-static {v7, v8}, Lri0;->b(J)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_7

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_8
    iget-object v1, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 189
    .line 190
    .line 191
    :cond_9
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const v7, 0x7f0e005c

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v7, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const v7, 0x7f0b0380

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Landroid/widget/LinearLayout;

    .line 215
    .line 216
    const-string v9, "Missing required view with ID: "

    .line 217
    .line 218
    if-eqz v8, :cond_e

    .line 219
    .line 220
    const v7, 0x7f0b0383

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Landroid/widget/LinearLayout;

    .line 228
    .line 229
    if-eqz v8, :cond_e

    .line 230
    .line 231
    const v7, 0x7f0b0502

    .line 232
    .line 233
    .line 234
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Landroid/widget/ProgressBar;

    .line 239
    .line 240
    if-eqz v10, :cond_e

    .line 241
    .line 242
    const v7, 0x7f0b07ca

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 250
    .line 251
    if-eqz v11, :cond_e

    .line 252
    .line 253
    const v7, 0x7f0b0873

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 261
    .line 262
    if-eqz v12, :cond_e

    .line 263
    .line 264
    const v7, 0x7f0b0aaf

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 272
    .line 273
    if-eqz v13, :cond_e

    .line 274
    .line 275
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 276
    .line 277
    new-instance v7, Lxl1;

    .line 278
    .line 279
    const/16 v13, 0xe

    .line 280
    .line 281
    invoke-direct {v7, v13, v0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    new-instance v7, Le11;

    .line 288
    .line 289
    const/4 v11, 0x6

    .line 290
    invoke-direct {v7, v11, v0, v2}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_c

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    check-cast v7, Lmc;

    .line 317
    .line 318
    const/16 v11, 0x8

    .line 319
    .line 320
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    const v12, 0x7f0e005b

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v12, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const v12, 0x7f0b028a

    .line 335
    .line 336
    .line 337
    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    move-object v14, v13

    .line 342
    check-cast v14, Landroid/widget/ImageView;

    .line 343
    .line 344
    if-eqz v14, :cond_b

    .line 345
    .line 346
    const v12, 0x7f0b094a

    .line 347
    .line 348
    .line 349
    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 354
    .line 355
    if-eqz v13, :cond_b

    .line 356
    .line 357
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    invoke-virtual {v7}, Lmc;->g()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/16 v19, 0x7a

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    invoke-static/range {v14 .. v19}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 372
    .line 373
    .line 374
    iget-object v12, v7, Lmc;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 380
    .line 381
    .line 382
    new-instance v11, Landroid/os/Bundle;

    .line 383
    .line 384
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string v12, "type"

    .line 388
    .line 389
    const-string v13, "detected"

    .line 390
    .line 391
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v12, "source"

    .line 395
    .line 396
    const-string v13, "dialog"

    .line 397
    .line 398
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sget-object v12, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 402
    .line 403
    const-string v13, "from"

    .line 404
    .line 405
    if-eqz v12, :cond_a

    .line 406
    .line 407
    iget-wide v14, v12, Lwc0;->e:J

    .line 408
    .line 409
    const-wide/16 v16, 0x0

    .line 410
    .line 411
    cmp-long v14, v14, v16

    .line 412
    .line 413
    if-lez v14, :cond_a

    .line 414
    .line 415
    iget-object v14, v7, Lmc;->H:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v12, v12, Lwc0;->c:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v14, v12}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-eqz v12, :cond_a

    .line 424
    .line 425
    const-string v12, "fingerprint"

    .line 426
    .line 427
    invoke-virtual {v11, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_a
    const-string v12, "downloadFile"

    .line 432
    .line 433
    invoke-virtual {v11, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_3
    iget-wide v12, v7, Lmc;->a:J

    .line 437
    .line 438
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    const-string v13, "appId"

    .line 443
    .line 444
    invoke-virtual {v11, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-wide v12, v7, Lmc;->L:J

    .line 448
    .line 449
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    const-string v12, "fileId"

    .line 454
    .line 455
    invoke-virtual {v11, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v7, Ldo0;

    .line 459
    .line 460
    const/16 v12, 0x18

    .line 461
    .line 462
    invoke-direct {v7, v0, v12}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 463
    .line 464
    .line 465
    const-string v12, "deeplink"

    .line 466
    .line 467
    invoke-virtual {v7, v12, v11}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :cond_b
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-object v4

    .line 488
    :cond_c
    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iput-object v1, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-nez v1, :cond_f

    .line 505
    .line 506
    iget-object v1, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 507
    .line 508
    if-eqz v1, :cond_f

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_d

    .line 515
    .line 516
    invoke-static {v1, v3}, Lcp3;->B(Landroid/view/Window;I)V

    .line 517
    .line 518
    .line 519
    :cond_d
    iget-object v1, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 525
    .line 526
    .line 527
    const-string v1, "SettingsPreferences"

    .line 528
    .line 529
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const-string v1, "welcome_popup_shown"

    .line 541
    .line 542
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 543
    .line 544
    .line 545
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return-object v4

    .line 565
    :cond_f
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 566
    .line 567
    return-object v0

    .line 568
    :cond_10
    iget-boolean v0, v3, Lfb2;->a:Z

    .line 569
    .line 570
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0
.end method

.method public final b1()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->A0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final c1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->E0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->E0:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ldm1;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, v2, p0}, Ldm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f010037

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "animations"

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    :try_start_0
    const-string v5, "SettingsPreferences"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    :cond_0
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1, v2}, Ldm1;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lhg0;->a:Lid0;

    .line 15
    .line 16
    sget-object v1, Lxm1;->a:Lez0;

    .line 17
    .line 18
    new-instance v2, Lkm1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, p0, p1, v4, v3}, Lkm1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final d1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->c1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lhg0;->a:Lid0;

    .line 13
    .line 14
    sget-object v1, Lxm1;->a:Lez0;

    .line 15
    .line 16
    new-instance v2, Lkm1;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, p0, p1, v4, v3}, Lkm1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e1()Z
    .locals 1

    .line 1
    const v0, 0x7f0b0aa5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->g1()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lhg0;->a:Lid0;

    .line 13
    .line 14
    sget-object v1, Lxm1;->a:Lez0;

    .line 15
    .line 16
    new-instance v2, Lkm1;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-direct {v2, p0, p1, v3, v4}, Lkm1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v3, v2, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->o0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, p0, v0}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final g0(Luh0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Luh0;->a()Leh0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Luh0;->c()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lhg0;->a:Lid0;

    .line 19
    .line 20
    sget-object v2, Lxm1;->a:Lez0;

    .line 21
    .line 22
    new-instance v3, Lom1;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, p1, p0, v0, v4}, Lom1;-><init>(ILcom/uptodown/activities/MainActivity;Leh0;Lq20;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    invoke-static {v1, v2, v4, v3, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final g1()Z
    .locals 1

    .line 1
    const v0, 0x7f0b0939

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final h1()Z
    .locals 11

    .line 1
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Ldy;->m(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "is_status_code_526"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    const-string v3, "SettingsPreferences"

    .line 11
    .line 12
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const v0, 0x7f0e01b8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lnm;->setContentView(I)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0b0939

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f140337

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ldy;->g(Ljava/lang/String;)Landroid/text/Spanned;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0b0b2b

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v1, Lxl1;

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    invoke-direct {v1, v2, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return v3

    .line 79
    :cond_1
    if-eqz v0, :cond_4

    .line 80
    .line 81
    sget-object v0, Lza0;->H:Lx7;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lza0;->a()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v0}, Lza0;->d()V

    .line 102
    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    const-wide/16 v0, 0x2ec

    .line 107
    .line 108
    iget-wide v4, v6, Lj63;->p:J

    .line 109
    .line 110
    cmp-long v0, v0, v4

    .line 111
    .line 112
    if-gez v0, :cond_3

    .line 113
    .line 114
    iget-object v0, v6, Lj63;->w:Leh0;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Leh0;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne v0, v3, :cond_3

    .line 123
    .line 124
    const v0, 0x7f0e006e

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lnm;->setContentView(I)V

    .line 128
    .line 129
    .line 130
    const v0, 0x7f0b0824

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    const v1, 0x7f14017a

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Ldo1;->W(Landroid/widget/TextView;I)V

    .line 146
    .line 147
    .line 148
    const v0, 0x7f0b08c1

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast v0, Landroid/widget/TextView;

    .line 159
    .line 160
    const v1, 0x7f140328

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Ldo1;->X(Landroid/widget/TextView;I)V

    .line 164
    .line 165
    .line 166
    const v0, 0x7f0b08ce

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v4, v2}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 194
    .line 195
    new-array v4, v3, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v1, v4, v2

    .line 198
    .line 199
    const v1, 0x7f140077

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    const v0, 0x7f0b0b2c

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/TextView;

    .line 217
    .line 218
    iget-object v1, v6, Lj63;->q:Ljava/lang/String;

    .line 219
    .line 220
    new-array v4, v3, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v1, v4, v2

    .line 223
    .line 224
    const v1, 0x7f140079

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    const v0, 0x7f0b0b2a

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/widget/TextView;

    .line 242
    .line 243
    iget-object v1, v6, Lj63;->w:Leh0;

    .line 244
    .line 245
    if-eqz v1, :cond_2

    .line 246
    .line 247
    invoke-virtual {v1}, Leh0;->i()J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    invoke-static {p0, v4, v5}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-array v4, v3, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object v1, v4, v2

    .line 258
    .line 259
    const v1, 0x7f140078

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :cond_2
    const v0, 0x7f0b061b

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 277
    .line 278
    const v1, 0x7f0b0318

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Landroid/widget/ImageView;

    .line 286
    .line 287
    const v2, 0x7f0b0b3f

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v7, v2

    .line 295
    check-cast v7, Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v4, Lhg0;->a:Lid0;

    .line 302
    .line 303
    sget-object v10, Lgd0;->a:Lgd0;

    .line 304
    .line 305
    new-instance v4, Lad;

    .line 306
    .line 307
    const/16 v9, 0xd

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    move-object v5, p0

    .line 311
    invoke-direct/range {v4 .. v9}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 312
    .line 313
    .line 314
    const/4 p0, 0x2

    .line 315
    invoke-static {v2, v10, v8, v4, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 316
    .line 317
    .line 318
    new-instance v2, Le11;

    .line 319
    .line 320
    const/4 v4, 0x4

    .line 321
    invoke-direct {v2, v4, v7, v1}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    const v0, 0x7f0b0614

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 335
    .line 336
    new-instance v1, Lxl1;

    .line 337
    .line 338
    invoke-direct {v1, v3, v5}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    const v0, 0x7f0b0585

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 352
    .line 353
    new-instance v1, Lxl1;

    .line 354
    .line 355
    invoke-direct {v1, p0, v5}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    :cond_3
    return v3

    .line 362
    :cond_4
    return v2
.end method

.method public final i0(Lpi0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lgi0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->K1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lpi0;->a()Leh0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lnm;->U:Lsc;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lsc;->a:Lmc;

    .line 25
    .line 26
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lpi0;->a()Leh0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Leh0;->b:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v1, v2}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lnm;->U:Lsc;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lpi0;->a()Leh0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lpi0;->c()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, v1, p1, p0}, Lsc;->i(Leh0;ILnm;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final i1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkm1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v1, p0, p1, v2, v3}, Lkm1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lnm;->U:Lsc;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lsc;->a:Lmc;

    .line 22
    .line 23
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, p1, v1}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lnm;->U:Lsc;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lsc;->a(Lnm;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->G1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->M1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final j1()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Ldy;->m(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "AutoUpdateAvailable"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lnm;->P(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->w1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->E1()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of v0, p2, Lfb;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p2, Lfb;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lfb;->A0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p3}, Lnm;->Q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->G1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->M1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lnm;->U:Lsc;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Lsc;->a:Lmc;

    .line 42
    .line 43
    iget-object p2, p2, Lmc;->H:Ljava/lang/String;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-static {p2, p1, p3}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lnm;->U:Lsc;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lsc;->a(Lnm;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final k1()Landroid/widget/RelativeLayout;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7f0e01fb

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const v1, 0x7f0b07f5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    const v2, 0x7f14057e

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Ldo1;->X(Landroid/widget/TextView;I)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0b0963

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v2, Lam1;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-direct {v2, v3, p0}, Lam1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final l1(Lmc;)Landroid/widget/RelativeLayout;
    .locals 14

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v3, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const v4, 0x7f0e01fc

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v0, v4, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const v0, 0x7f0b0281

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Landroid/widget/ImageView;

    .line 30
    .line 31
    const v0, 0x7f0b02c0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Landroid/widget/ImageView;

    .line 40
    .line 41
    const v0, 0x7f0b05bf

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    const v3, 0x7f0b03c8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lmc;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v11, 0x0

    .line 67
    const/16 v12, 0x7e

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v7 .. v12}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lmc;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v9, Lsg1;

    .line 82
    .line 83
    const/4 v12, 0x3

    .line 84
    invoke-direct {v9, v12, v0, v3}, Lsg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Lo2;

    .line 88
    .line 89
    const/16 v8, 0x12

    .line 90
    .line 91
    invoke-direct {v10, p0, v0, v3, v8}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const/16 v11, 0x1c

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static/range {v6 .. v11}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 98
    .line 99
    .line 100
    const v0, 0x7f0b0949

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    sget-object v3, Ld93;->A:Landroid/graphics/Typeface;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 112
    .line 113
    .line 114
    sget v3, Lva0;->p:I

    .line 115
    .line 116
    iget-object v3, p1, Lmc;->b:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    new-array v7, v6, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v3, v7, v5

    .line 122
    .line 123
    const v3, 0x7f14057c

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v7, Ld93;->z:Landroid/graphics/Typeface;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v5}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v8, Landroid/text/SpannableString;

    .line 146
    .line 147
    invoke-direct {v8, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const-class v9, Landroid/text/style/StyleSpan;

    .line 155
    .line 156
    invoke-virtual {v8, v5, v3, v9}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, [Landroid/text/style/StyleSpan;

    .line 161
    .line 162
    invoke-static {v3}, Lrl4;->w([Ljava/lang/Object;)Lo0;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_0
    :goto_0
    invoke-virtual {v3}, Lo0;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_1

    .line 171
    .line 172
    invoke-virtual {v3}, Lo0;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Landroid/text/style/StyleSpan;

    .line 177
    .line 178
    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-ne v10, v6, :cond_0

    .line 183
    .line 184
    invoke-virtual {v8, v9}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v8, v9}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-virtual {v8, v9}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v9, Lva0;

    .line 196
    .line 197
    invoke-direct {v9, v7, v5}, Lva0;-><init>(Landroid/graphics/Typeface;I)V

    .line 198
    .line 199
    .line 200
    const/16 v13, 0x21

    .line 201
    .line 202
    invoke-virtual {v8, v9, v10, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_1
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    const v0, 0x7f0b0a98

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/TextView;

    .line 217
    .line 218
    new-instance v3, Lxl1;

    .line 219
    .line 220
    invoke-direct {v3, v12, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    const v0, 0x7f0b09ec

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/widget/TextView;

    .line 234
    .line 235
    new-instance v3, Lxl1;

    .line 236
    .line 237
    const/4 v5, 0x4

    .line 238
    invoke-direct {v3, v5, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    const v0, 0x7f0b076c

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v3, v0

    .line 252
    check-cast v3, Landroid/widget/TextView;

    .line 253
    .line 254
    new-instance v0, Lyp0;

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    move-object v1, p0

    .line 258
    move-object v2, p1

    .line 259
    invoke-direct/range {v0 .. v5}, Lyp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Landroid/os/Bundle;

    .line 266
    .line 267
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v3, "type"

    .line 271
    .line 272
    const-string v5, "detected"

    .line 273
    .line 274
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v3, "source"

    .line 278
    .line 279
    const-string v5, "wizard"

    .line 280
    .line 281
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 285
    .line 286
    const-string v5, "from"

    .line 287
    .line 288
    if-eqz v3, :cond_2

    .line 289
    .line 290
    iget-wide v6, v3, Lwc0;->e:J

    .line 291
    .line 292
    const-wide/16 v8, 0x0

    .line 293
    .line 294
    cmp-long v3, v6, v8

    .line 295
    .line 296
    if-lez v3, :cond_2

    .line 297
    .line 298
    const-string v3, "fingerprint"

    .line 299
    .line 300
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_2
    const-string v3, "downloadFile"

    .line 305
    .line 306
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_1
    iget-wide v5, p1, Lmc;->a:J

    .line 310
    .line 311
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v5, "appId"

    .line 316
    .line 317
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-wide v2, p1, Lmc;->L:J

    .line 321
    .line 322
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const-string v3, "fileId"

    .line 327
    .line 328
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Ldo0;

    .line 332
    .line 333
    const/16 v3, 0x18

    .line 334
    .line 335
    invoke-direct {v2, p0, v3}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 336
    .line 337
    .line 338
    const-string v1, "deeplink"

    .line 339
    .line 340
    invoke-virtual {v2, v1, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 341
    .line 342
    .line 343
    return-object v4
.end method

.method public final m1()Landroid/widget/RelativeLayout;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7f0e01ff

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const v1, 0x7f0b05d8

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    new-instance v2, Lxl1;

    .line 30
    .line 31
    const/4 v3, 0x7

    .line 32
    invoke-direct {v2, v3, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0b090c

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v2, Lxl1;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-direct {v2, v3, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f0b0909

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/TextView;

    .line 65
    .line 66
    new-instance v2, Lxl1;

    .line 67
    .line 68
    const/16 v3, 0x9

    .line 69
    .line 70
    invoke-direct {v2, v3, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final n0(Leh0;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Leh0;->b:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lhg0;->a:Lid0;

    .line 22
    .line 23
    sget-object v2, Lxm1;->a:Lez0;

    .line 24
    .line 25
    new-instance v3, Lom1;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1, v0}, Lom1;-><init>(Lcom/uptodown/activities/MainActivity;Leh0;Lq20;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {v1, v2, v0, v3, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public final n1()Landroid/widget/RelativeLayout;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const v2, 0x7f0e0200

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const v1, 0x7f0b05e6

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v4, 0x21

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    if-lt v2, v4, :cond_1

    .line 37
    .line 38
    const v2, 0x7f0b0678

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    .line 47
    iput-object v2, p0, Lcom/uptodown/activities/MainActivity;->j0:Landroidx/appcompat/widget/SwitchCompat;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 53
    .line 54
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    move v4, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v4, v3

    .line 63
    :goto_0
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/uptodown/activities/MainActivity;->j0:Landroidx/appcompat/widget/SwitchCompat;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lxl1;

    .line 75
    .line 76
    const/16 v4, 0x17

    .line 77
    .line 78
    invoke-direct {v2, v4, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    const v2, 0x7f0b0613

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    const v4, 0x7f0b0b24

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/uptodown/views/ScrollableTextView;

    .line 107
    .line 108
    sget-object v7, Ld93;->z:Landroid/graphics/Typeface;

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 111
    .line 112
    .line 113
    const v4, 0x7f0b0b23

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Landroid/widget/TextView;

    .line 121
    .line 122
    const v7, 0x7f14006d

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-array v5, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v7, v5, v3

    .line 132
    .line 133
    const v7, 0x7f140329

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    const v4, 0x7f0b067a

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    .line 151
    .line 152
    iput-object v4, p0, Lcom/uptodown/activities/MainActivity;->i0:Landroidx/appcompat/widget/SwitchCompat;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Lla1;->a(Landroid/content/Context;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lcom/uptodown/activities/MainActivity;->i0:Landroidx/appcompat/widget/SwitchCompat;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lxl1;

    .line 173
    .line 174
    const/16 v4, 0x18

    .line 175
    .line 176
    invoke-direct {v3, v4, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ne v1, v6, :cond_3

    .line 190
    .line 191
    const v1, 0x7f0b0bbf

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v2, 0x4

    .line 199
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :cond_3
    const v1, 0x7f0b0964

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroid/widget/TextView;

    .line 210
    .line 211
    new-instance v2, Lxl1;

    .line 212
    .line 213
    const/16 v3, 0x19

    .line 214
    .line 215
    invoke-direct {v2, v3, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    const v1, 0x7f0b07b3

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/widget/TextView;

    .line 229
    .line 230
    new-instance v2, Lxl1;

    .line 231
    .line 232
    const/16 v3, 0x1a

    .line 233
    .line 234
    invoke-direct {v2, v3, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    return-object v0
.end method

.method public final o0(J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnm;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->d1()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lhg0;->a:Lid0;

    .line 31
    .line 32
    sget-object v1, Lxm1;->a:Lez0;

    .line 33
    .line 34
    new-instance v2, Lpm1;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-wide v4, p1

    .line 40
    invoke-direct/range {v2 .. v7}, Lpm1;-><init>(Lcom/uptodown/activities/MainActivity;JLq20;I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    invoke-static {v0, v1, v6, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    move-object v3, p0

    .line 49
    invoke-virtual {v3}, Lnm;->q0()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final o1()Landroid/widget/RelativeLayout;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const v2, 0x7f0e0202

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const v1, 0x7f0b0a99

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    sget-object v2, Ld93;->z:Landroid/graphics/Typeface;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0b060c

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    new-instance v2, Lam1;

    .line 44
    .line 45
    invoke-direct {v2, v3, p0}, Lam1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f0b09ed

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/TextView;

    .line 59
    .line 60
    sget-object v2, Ld93;->z:Landroid/graphics/Typeface;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0b05f3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    new-instance v2, Lam1;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct {v2, v4, p0}, Lam1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    const v1, 0x7f0b076e

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lam1;

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    invoke-direct {v2, v5, p0}, Lam1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    const v2, 0x7f0b0512

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/widget/ProgressBar;

    .line 112
    .line 113
    iget-boolean v5, p0, Lcom/uptodown/activities/MainActivity;->l0:Z

    .line 114
    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    const v3, 0x7f080237

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    const/16 p0, 0x8

    .line 131
    .line 132
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0e012a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lnm;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 11
    .line 12
    invoke-static {p0}, La93;->m(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const p1, 0x7f0b01cd

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->C0:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const p1, 0x7f0b01cf

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->E0:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    const p1, 0x7f0b0606

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->b0:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcc;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcc;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f0b00aa

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    iput-object p1, p0, Lnm;->V:Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    sget-boolean p1, Lcom/uptodown/UptodownApp;->h0:Z

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->b0:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const p1, 0x7f0b062e

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    const p1, 0x7f0b062f

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-virtual {p0}, Lnm;->V()V

    .line 124
    .line 125
    .line 126
    const p1, 0x7f0b072a

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 134
    .line 135
    const p1, 0x7f0b0014

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->h0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 145
    .line 146
    const p1, 0x7f0b020c

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Landroid/widget/ImageView;

    .line 154
    .line 155
    new-instance v0, Lxl1;

    .line 156
    .line 157
    const/16 v2, 0x10

    .line 158
    .line 159
    invoke-direct {v0, v2, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    const p1, 0x7f0b05e0

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    new-instance v0, Lxl1;

    .line 175
    .line 176
    const/16 v2, 0x1b

    .line 177
    .line 178
    invoke-direct {v0, v2, p0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    const p1, 0x7f0b020d

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Landroid/widget/ImageView;

    .line 192
    .line 193
    new-instance v0, Lam1;

    .line 194
    .line 195
    const/4 v2, 0x3

    .line 196
    invoke-direct {v0, v2, p0}, Lam1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->L1()V

    .line 203
    .line 204
    .line 205
    const-string p1, "app_id_after_kill"

    .line 206
    .line 207
    invoke-static {p0, p1}, Leb1;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/4 v3, 0x2

    .line 212
    const/4 v4, 0x4

    .line 213
    const/4 v5, 0x1

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    if-eqz v0, :cond_2

    .line 217
    .line 218
    new-instance v8, Lmc;

    .line 219
    .line 220
    invoke-direct {v8}, Lmc;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    iput-wide v9, v8, Lmc;->a:J

    .line 228
    .line 229
    invoke-virtual {p0, v8}, Lcom/uptodown/activities/MainActivity;->D0(Lmc;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p0, p1, v7}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_2
    const-string p1, "wizard_completed"

    .line 238
    .line 239
    invoke-static {p0, p1, v6}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_8

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    const-string p1, "last_sign_in_request_timestamp"

    .line 250
    .line 251
    invoke-static {v8, v9, p0, p1}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v0, Lcc;

    .line 260
    .line 261
    invoke-direct {v0, v1}, Lcc;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v0, Lcc;

    .line 289
    .line 290
    invoke-direct {v0, v1}, Lcc;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5, p0}, Leb1;->K(ILcom/uptodown/activities/MainActivity;)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_6

    .line 301
    .line 302
    const-string p1, "gdpr_requested"

    .line 303
    .line 304
    invoke-static {p0, p1, v6}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_3

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_3
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->k1()Landroid/widget/RelativeLayout;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p0, p1, v2}, Lcom/uptodown/activities/MainActivity;->Q0(Landroid/widget/RelativeLayout;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v4, p0}, Leb1;->K(ILcom/uptodown/activities/MainActivity;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-nez p1, :cond_4

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->n1()Landroid/widget/RelativeLayout;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p0, p1, v4}, Lcom/uptodown/activities/MainActivity;->Q0(Landroid/widget/RelativeLayout;I)V

    .line 337
    .line 338
    .line 339
    :cond_4
    const/4 p1, 0x5

    .line 340
    invoke-static {p1, p0}, Leb1;->K(ILcom/uptodown/activities/MainActivity;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_7

    .line 345
    .line 346
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_5

    .line 351
    .line 352
    const-string p1, "wizard_step_5_shown"

    .line 353
    .line 354
    invoke-static {p0, p1, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_5
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->m1()Landroid/widget/RelativeLayout;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p0, v0, p1}, Lcom/uptodown/activities/MainActivity;->Q0(Landroid/widget/RelativeLayout;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->o1()Landroid/widget/RelativeLayout;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p0, p1, v5}, Lcom/uptodown/activities/MainActivity;->Q0(Landroid/widget/RelativeLayout;I)V

    .line 371
    .line 372
    .line 373
    :cond_7
    :goto_1
    iput v6, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 374
    .line 375
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    check-cast p1, Ldh3;

    .line 385
    .line 386
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->z1(Ldh3;)V

    .line 387
    .line 388
    .line 389
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    sget-object v0, Lhg0;->a:Lid0;

    .line 394
    .line 395
    sget-object v0, Lgd0;->a:Lgd0;

    .line 396
    .line 397
    new-instance v8, Lem1;

    .line 398
    .line 399
    invoke-direct {v8, p0, v7, v3}, Lem1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {p1, v0, v7, v8, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 403
    .line 404
    .line 405
    :cond_8
    :goto_2
    new-instance p1, Lbm1;

    .line 406
    .line 407
    invoke-direct {p1, v3, p0}, Lbm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 411
    .line 412
    .line 413
    invoke-static {p0}, La93;->C(Landroid/content/Context;)Z

    .line 414
    .line 415
    .line 416
    const-string p1, "is_in_eea_checked"

    .line 417
    .line 418
    invoke-static {p0, p1, v6}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-nez p1, :cond_9

    .line 423
    .line 424
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    new-instance v0, Lem1;

    .line 429
    .line 430
    invoke-direct {v0, p0, v7, v2}, Lem1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {p1, v7, v7, v0, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 434
    .line 435
    .line 436
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    if-eqz p1, :cond_1c

    .line 441
    .line 442
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    const/high16 v0, 0x100000

    .line 454
    .line 455
    and-int/2addr p1, v0

    .line 456
    if-ne p1, v0, :cond_a

    .line 457
    .line 458
    goto/16 :goto_a

    .line 459
    .line 460
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-eqz p1, :cond_14

    .line 469
    .line 470
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {p1, p0}, Ld01;->c(Landroid/net/Uri;Landroid/content/ContextWrapper;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    iget-object v9, p0, Lcom/uptodown/activities/MainActivity;->P0:Landroidx/activity/result/ActivityResultLauncher;

    .line 482
    .line 483
    const-class v10, Lcom/uptodown/core/activities/InstallerActivity;

    .line 484
    .line 485
    if-eqz v8, :cond_c

    .line 486
    .line 487
    const-string v11, ".apk"

    .line 488
    .line 489
    invoke-static {v8, v11, v6}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    if-eqz v11, :cond_c

    .line 494
    .line 495
    invoke-static {v8}, Lya1;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_b

    .line 500
    .line 501
    iput-object v0, p0, Lcom/uptodown/activities/MainActivity;->o0:Ljava/lang/String;

    .line 502
    .line 503
    new-instance p1, Lwc0;

    .line 504
    .line 505
    invoke-direct {p1}, Lwc0;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object v0, p1, Lwc0;->c:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {p0, v0, p1}, Lcom/uptodown/activities/MainActivity;->s1(Ljava/lang/String;Lwc0;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_4

    .line 514
    .line 515
    :cond_b
    new-instance v0, Landroid/content/Intent;

    .line 516
    .line 517
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-direct {v0, v8, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_4

    .line 531
    .line 532
    :cond_c
    if-eqz v8, :cond_e

    .line 533
    .line 534
    const-string v11, ".xapk"

    .line 535
    .line 536
    invoke-static {v8, v11, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    if-nez v11, :cond_d

    .line 541
    .line 542
    const-string v11, ".apks"

    .line 543
    .line 544
    invoke-static {v8, v11, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    if-nez v11, :cond_d

    .line 549
    .line 550
    const-string v11, ".apkm"

    .line 551
    .line 552
    invoke-static {v8, v11, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    if-nez v11, :cond_d

    .line 557
    .line 558
    const-string v11, ".zip"

    .line 559
    .line 560
    invoke-static {v8, v11, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    if-eqz v8, :cond_e

    .line 565
    .line 566
    :cond_d
    new-instance v0, Landroid/content/Intent;

    .line 567
    .line 568
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-direct {v0, v8, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_4

    .line 582
    .line 583
    :cond_e
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    const-string v11, "content"

    .line 588
    .line 589
    invoke-static {v8, v11}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    if-nez v8, :cond_13

    .line 594
    .line 595
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    const-string v11, "file"

    .line 600
    .line 601
    invoke-static {v8, v11}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    if-eqz v8, :cond_f

    .line 606
    .line 607
    goto :goto_3

    .line 608
    :cond_f
    const-string v8, "https://dw.uptodown.com/dwn/"

    .line 609
    .line 610
    invoke-static {v0, v8, v6}, Leu2;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    if-eqz v8, :cond_10

    .line 615
    .line 616
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    sget-object v8, Lgd0;->a:Lgd0;

    .line 621
    .line 622
    new-instance v9, Lnm1;

    .line 623
    .line 624
    invoke-direct {v9, p0, v0, v7, v6}, Lnm1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V

    .line 625
    .line 626
    .line 627
    invoke-static {p1, v8, v7, v9, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 628
    .line 629
    .line 630
    goto :goto_4

    .line 631
    :cond_10
    const-string v8, "preregister-available"

    .line 632
    .line 633
    invoke-static {v0, v8, v6}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_12

    .line 638
    .line 639
    const-string v0, "appID"

    .line 640
    .line 641
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    if-eqz v8, :cond_14

    .line 646
    .line 647
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    if-nez v8, :cond_11

    .line 652
    .line 653
    goto :goto_4

    .line 654
    :cond_11
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v8

    .line 665
    invoke-virtual {p0, v8, v9}, Lcom/uptodown/activities/MainActivity;->o0(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 666
    .line 667
    .line 668
    goto :goto_4

    .line 669
    :catch_0
    move-exception p1

    .line 670
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 671
    .line 672
    .line 673
    goto :goto_4

    .line 674
    :cond_12
    invoke-static {p0}, La93;->m(Landroid/content/Context;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-nez v0, :cond_14

    .line 679
    .line 680
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 681
    .line 682
    invoke-static {p1}, Ldy;->i(Landroid/net/Uri;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    sget-object v8, Lgd0;->a:Lgd0;

    .line 691
    .line 692
    new-instance v9, Lnm1;

    .line 693
    .line 694
    invoke-direct {v9, p0, p1, v7, v5}, Lnm1;-><init>(Lcom/uptodown/activities/MainActivity;Ljava/lang/String;Lq20;I)V

    .line 695
    .line 696
    .line 697
    invoke-static {v0, v8, v7, v9, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 698
    .line 699
    .line 700
    goto :goto_4

    .line 701
    :cond_13
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    new-instance v0, Landroid/content/Intent;

    .line 705
    .line 706
    invoke-direct {v0, p0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v9, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_14
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    if-eqz p1, :cond_15

    .line 720
    .line 721
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    if-eqz p1, :cond_15

    .line 726
    .line 727
    const-string v0, "action"

    .line 728
    .line 729
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    goto :goto_5

    .line 734
    :cond_15
    move-object p1, v7

    .line 735
    :goto_5
    const-wide/16 v8, 0x0

    .line 736
    .line 737
    if-eqz p1, :cond_1a

    .line 738
    .line 739
    sget v0, Lcom/uptodown/gcm/MyFirebaseMessagingService;->v:I

    .line 740
    .line 741
    const-string v0, "notificationApp"

    .line 742
    .line 743
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-ne v0, v5, :cond_18

    .line 748
    .line 749
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    if-eqz p1, :cond_16

    .line 754
    .line 755
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    if-eqz p1, :cond_16

    .line 760
    .line 761
    const-string v0, "appId"

    .line 762
    .line 763
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    goto :goto_6

    .line 768
    :cond_16
    move-object p1, v7

    .line 769
    :goto_6
    if-eqz p1, :cond_1c

    .line 770
    .line 771
    new-instance v0, Lib2;

    .line 772
    .line 773
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 774
    .line 775
    .line 776
    const-wide/16 v10, -0x1

    .line 777
    .line 778
    iput-wide v10, v0, Lib2;->a:J

    .line 779
    .line 780
    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 781
    .line 782
    .line 783
    move-result-wide v10

    .line 784
    iput-wide v10, v0, Lib2;->a:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 785
    .line 786
    goto :goto_7

    .line 787
    :catch_1
    move-exception p1

    .line 788
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 789
    .line 790
    .line 791
    :goto_7
    iget-wide v10, v0, Lib2;->a:J

    .line 792
    .line 793
    cmp-long p1, v10, v8

    .line 794
    .line 795
    if-lez p1, :cond_1c

    .line 796
    .line 797
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    if-eqz p1, :cond_17

    .line 806
    .line 807
    const-string v5, "packageName"

    .line 808
    .line 809
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object p1

    .line 813
    goto :goto_8

    .line 814
    :cond_17
    move-object p1, v7

    .line 815
    :goto_8
    iget-wide v10, v0, Lib2;->a:J

    .line 816
    .line 817
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 818
    .line 819
    .line 820
    move-result-wide v12

    .line 821
    const-string v5, "fcm_app_id"

    .line 822
    .line 823
    invoke-static {v10, v11, p0, v5}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    const-string v5, "fcm_packagename"

    .line 827
    .line 828
    invoke-static {p0, v5, p1}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    const-string p1, "fcm_download_id"

    .line 832
    .line 833
    const/4 v5, -0x1

    .line 834
    invoke-static {p0, v5, p1}, Leb1;->V(Landroid/content/Context;ILjava/lang/String;)V

    .line 835
    .line 836
    .line 837
    const-string p1, "fcm_received_timestamp"

    .line 838
    .line 839
    invoke-static {v12, v13, p0, p1}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const-string p1, "fcm_shown_timestamp"

    .line 843
    .line 844
    invoke-static {v8, v9, p0, p1}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    sget-object v5, Lhg0;->a:Lid0;

    .line 852
    .line 853
    sget-object v5, Lxm1;->a:Lez0;

    .line 854
    .line 855
    new-instance v8, Llm1;

    .line 856
    .line 857
    invoke-direct {v8, p0, v0, v7, v3}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 858
    .line 859
    .line 860
    invoke-static {p1, v5, v7, v8, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 861
    .line 862
    .line 863
    goto :goto_a

    .line 864
    :cond_18
    const-string v0, "campaign"

    .line 865
    .line 866
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result p1

    .line 870
    if-ne p1, v5, :cond_1c

    .line 871
    .line 872
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    if-eqz p1, :cond_19

    .line 877
    .line 878
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    if-eqz p1, :cond_19

    .line 883
    .line 884
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    goto :goto_9

    .line 889
    :cond_19
    move-object p1, v7

    .line 890
    :goto_9
    if-eqz p1, :cond_1c

    .line 891
    .line 892
    const-string v0, "BlackFriday"

    .line 893
    .line 894
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 895
    .line 896
    .line 897
    move-result p1

    .line 898
    if-eqz p1, :cond_1c

    .line 899
    .line 900
    invoke-virtual {p0}, Lnm;->C0()V

    .line 901
    .line 902
    .line 903
    goto :goto_a

    .line 904
    :cond_1a
    invoke-static {p0}, Lxi3;->K(Landroid/content/Context;)Liw1;

    .line 905
    .line 906
    .line 907
    move-result-object p1

    .line 908
    if-eqz p1, :cond_1c

    .line 909
    .line 910
    iget-wide v10, p1, Liw1;->e:J

    .line 911
    .line 912
    cmp-long v0, v10, v8

    .line 913
    .line 914
    if-lez v0, :cond_1b

    .line 915
    .line 916
    goto :goto_a

    .line 917
    :cond_1b
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    sget-object v5, Lhg0;->a:Lid0;

    .line 922
    .line 923
    sget-object v5, Lxm1;->a:Lez0;

    .line 924
    .line 925
    new-instance v8, Llm1;

    .line 926
    .line 927
    invoke-direct {v8, p0, p1, v7, v6}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 928
    .line 929
    .line 930
    invoke-static {v0, v5, v7, v8, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 931
    .line 932
    .line 933
    :cond_1c
    :goto_a
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->N0:Lg9;

    .line 938
    .line 939
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 940
    .line 941
    .line 942
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 943
    .line 944
    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 945
    .line 946
    .line 947
    new-instance v0, Lzl1;

    .line 948
    .line 949
    const/4 v3, 0x7

    .line 950
    invoke-direct {v0, v3, p0}, Lzl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 954
    .line 955
    .line 956
    move-result-object p1

    .line 957
    iput-object p1, p0, Lnm;->T:Landroidx/activity/result/ActivityResultLauncher;

    .line 958
    .line 959
    const p1, 0x7f0b0bc8

    .line 960
    .line 961
    .line 962
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 967
    .line 968
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 969
    .line 970
    if-eqz p1, :cond_1d

    .line 971
    .line 972
    invoke-virtual {p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 973
    .line 974
    .line 975
    :cond_1d
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 976
    .line 977
    if-eqz p1, :cond_1e

    .line 978
    .line 979
    invoke-virtual {p1, v6}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 980
    .line 981
    .line 982
    :cond_1e
    const p1, 0x7f0b06ef

    .line 983
    .line 984
    .line 985
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 990
    .line 991
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 992
    .line 993
    const p1, 0x7f0b056c

    .line 994
    .line 995
    .line 996
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 997
    .line 998
    .line 999
    move-result-object p1

    .line 1000
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 1001
    .line 1002
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 1003
    .line 1004
    const p1, 0x7f0b024e

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p1

    .line 1011
    check-cast p1, Landroid/widget/ImageView;

    .line 1012
    .line 1013
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->F0:Landroid/widget/ImageView;

    .line 1014
    .line 1015
    const/4 v0, 0x6

    .line 1016
    if-eqz p1, :cond_1f

    .line 1017
    .line 1018
    new-instance v3, Lam1;

    .line 1019
    .line 1020
    invoke-direct {v3, v0, p0}, Lam1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_1f
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->F0:Landroid/widget/ImageView;

    .line 1027
    .line 1028
    if-eqz p1, :cond_21

    .line 1029
    .line 1030
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    instance-of v4, v3, Landroid/view/View;

    .line 1035
    .line 1036
    if-eqz v4, :cond_20

    .line 1037
    .line 1038
    move-object v7, v3

    .line 1039
    check-cast v7, Landroid/view/View;

    .line 1040
    .line 1041
    :cond_20
    if-eqz v7, :cond_21

    .line 1042
    .line 1043
    new-instance v3, Lmv0;

    .line 1044
    .line 1045
    invoke-direct {v3, v1, p1, p0}, Lmv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v7, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1049
    .line 1050
    .line 1051
    :cond_21
    const p1, 0x7f0b0256

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p1

    .line 1058
    check-cast p1, Landroid/widget/ImageView;

    .line 1059
    .line 1060
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->G0:Landroid/widget/ImageView;

    .line 1061
    .line 1062
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p1

    .line 1066
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    new-instance v3, Lsm1;

    .line 1071
    .line 1072
    invoke-direct {v3, p0, p1, v1}, Lsm1;-><init>(Lcom/uptodown/activities/MainActivity;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 1076
    .line 1077
    if-eqz p1, :cond_22

    .line 1078
    .line 1079
    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_22
    sget-boolean p1, Lcom/uptodown/UptodownApp;->h0:Z

    .line 1083
    .line 1084
    if-eqz p1, :cond_24

    .line 1085
    .line 1086
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 1087
    .line 1088
    if-eqz p1, :cond_23

    .line 1089
    .line 1090
    sget v1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 1091
    .line 1092
    invoke-virtual {p1, v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 1093
    .line 1094
    .line 1095
    :cond_23
    sput-boolean v6, Lcom/uptodown/UptodownApp;->h0:Z

    .line 1096
    .line 1097
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 1098
    .line 1099
    if-ne p1, v2, :cond_24

    .line 1100
    .line 1101
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->h0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 1102
    .line 1103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {p1, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 1107
    .line 1108
    .line 1109
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->h0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 1110
    .line 1111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {p1, v6, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    .line 1115
    .line 1116
    .line 1117
    :cond_24
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 1118
    .line 1119
    if-eqz p1, :cond_25

    .line 1120
    .line 1121
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 1122
    .line 1123
    if-eqz v1, :cond_25

    .line 1124
    .line 1125
    new-instance v2, Lcom/google/android/material/tabs/TabLayoutMediator;

    .line 1126
    .line 1127
    new-instance v3, Lzl1;

    .line 1128
    .line 1129
    invoke-direct {v3, v0, p0}, Lzl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-direct {v2, p1, v1, v3}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    .line 1136
    .line 1137
    .line 1138
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 1139
    .line 1140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    new-instance v0, Lrm1;

    .line 1144
    .line 1145
    invoke-direct {v0, p0}, Lrm1;-><init>(Lcom/uptodown/activities/MainActivity;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_25
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->H0:Lbm1;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->p0:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->I0:Lmv0;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnm;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->h1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->K1()V

    .line 11
    .line 12
    .line 13
    const-string v0, "notification"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/app/NotificationManager;

    .line 23
    .line 24
    const/16 v1, 0x102

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->y1()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->j0:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->N1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lnm;->H:Ldo0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "tab_clicked"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->j0:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->N1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q1(Lmc;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/uptodown/UptodownApp;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/uptodown/UptodownApp;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/uptodown/UptodownApp;->L:Z

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 23
    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v2, v3, :cond_4

    .line 34
    .line 35
    iget v2, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ldh3;

    .line 42
    .line 43
    iget v2, v2, Ldh3;->a:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->g1()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->n0:Lmc;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->m0:Lmc;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->l1(Lmc;)Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-virtual {p0, p1, v2}, Lcom/uptodown/activities/MainActivity;->Q0(Landroid/widget/RelativeLayout;I)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ldh3;

    .line 72
    .line 73
    iget p1, p1, Ldh3;->a:I

    .line 74
    .line 75
    const-string v4, "wizard_step_"

    .line 76
    .line 77
    const-string v5, "_shown"

    .line 78
    .line 79
    invoke-static {p1, v4, v5}, Lcp3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v4, "SettingsPreferences"

    .line 84
    .line 85
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 103
    .line 104
    if-ltz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    sub-int/2addr v4, v3

    .line 111
    if-ge p1, v4, :cond_2

    .line 112
    .line 113
    iget p1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 114
    .line 115
    add-int/2addr p1, v3

    .line 116
    iput p1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/4 p1, -0x1

    .line 120
    :goto_1
    if-ltz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-ge p1, v4, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p1, Ldh3;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->z1(Ldh3;)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ldh3;

    .line 147
    .line 148
    iget p1, p1, Ldh3;->a:I

    .line 149
    .line 150
    if-ne p1, v2, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ldh3;

    .line 157
    .line 158
    iget p1, p1, Ldh3;->a:I

    .line 159
    .line 160
    if-ne p1, v3, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ldh3;

    .line 167
    .line 168
    invoke-virtual {p1}, Ldh3;->a()Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iput v1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 179
    .line 180
    :cond_3
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->i1()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->n0:Lmc;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->O1(Lmc;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 202
    .line 203
    if-eqz p0, :cond_6

    .line 204
    .line 205
    const/16 p1, 0x8

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void
.end method

.method public final r1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_3

    .line 19
    .line 20
    iget v2, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ldh3;

    .line 27
    .line 28
    iget v0, v0, Ldh3;->a:I

    .line 29
    .line 30
    if-ne v0, v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->g1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0b076e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const v2, 0x7f080237

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const v0, 0x7f0b0512

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ProgressBar;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->n1()Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-virtual {p0, v0, v2}, Lcom/uptodown/activities/MainActivity;->Q0(Landroid/widget/RelativeLayout;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->m1()Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x5

    .line 100
    invoke-virtual {p0, v0, v2}, Lcom/uptodown/activities/MainActivity;->Q0(Landroid/widget/RelativeLayout;I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final s1(Ljava/lang/String;Lwc0;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/uptodown/UptodownApp;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/uptodown/UptodownApp;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v6

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/uptodown/UptodownApp;->L:Z

    .line 18
    .line 19
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lhg0;->a:Lid0;

    .line 24
    .line 25
    sget-object v1, Lxm1;->a:Lez0;

    .line 26
    .line 27
    new-instance v2, Lpd;

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v5, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Lpd;-><init>(Landroid/content/Context;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    invoke-static {v0, v1, v6, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final t1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x3

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->C1()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg0;->a:Lid0;

    .line 6
    .line 7
    sget-object v1, Lxm1;->a:Lez0;

    .line 8
    .line 9
    new-instance v2, Lpl;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, v4, v3}, Lpl;-><init>(Lnm;Lq20;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->i1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move v3, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    iget-object v4, p0, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget-boolean v0, Lb34;->z:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lhg0;->a:Lid0;

    .line 62
    .line 63
    sget-object v1, Lxm1;->a:Lez0;

    .line 64
    .line 65
    new-instance v2, Llm1;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v2, p0, v3}, Llm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x2

    .line 72
    invoke-static {v0, v1, v3, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg0;->a:Lid0;

    .line 6
    .line 7
    sget-object v1, Lxm1;->a:Lez0;

    .line 8
    .line 9
    new-instance v2, Lpl;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, v4, v3}, Lpl;-><init>(Lnm;Lq20;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final v1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->i1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v1, Ldh3;

    .line 32
    .line 33
    invoke-virtual {v1}, Ldh3;->a()Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->g0:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    const/4 v0, 0x4

    .line 65
    invoke-static {v0, p0}, Leb1;->K(ILcom/uptodown/activities/MainActivity;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-static {v1, p0}, Leb1;->K(ILcom/uptodown/activities/MainActivity;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    const-string v1, "wizard_completed"

    .line 80
    .line 81
    invoke-static {p0, v1, v0}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->n0:Lmc;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    iput-object v1, p0, Lcom/uptodown/activities/MainActivity;->n0:Lmc;

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0}, Lmc;->j()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Lmc;->i()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MainActivity;->O1(Lmc;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->d1()V

    .line 108
    .line 109
    .line 110
    const-string v2, "is_device_tracking_registered"

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    :try_start_0
    const-string v4, "SettingsPreferences"

    .line 114
    .line 115
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    goto :goto_1

    .line 130
    :catch_0
    :cond_7
    move v2, v3

    .line 131
    :goto_1
    if-eqz v2, :cond_8

    .line 132
    .line 133
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v4, Lhg0;->a:Lid0;

    .line 138
    .line 139
    sget-object v4, Lxm1;->a:Lez0;

    .line 140
    .line 141
    new-instance v5, Lfm1;

    .line 142
    .line 143
    invoke-direct {v5, p0, v0, v1, v3}, Lfm1;-><init>(Lcom/uptodown/activities/MainActivity;Lmc;Lq20;I)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x2

    .line 147
    invoke-static {v2, v4, v1, v5, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    iput v3, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 152
    .line 153
    new-instance v1, Lmv0;

    .line 154
    .line 155
    const/4 v2, 0x7

    .line 156
    invoke-direct {v1, v2, p0, v0}, Lmv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lcom/uptodown/activities/MainActivity;->I0:Lmv0;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->p0:Landroid/os/Handler;

    .line 162
    .line 163
    const-wide/16 v2, 0x7d0

    .line 164
    .line 165
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    :goto_2
    return-void

    .line 169
    :cond_9
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->u1()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->v1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->h1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_9

    .line 15
    .line 16
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    const-string v0, "wizard_completed"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :try_start_0
    const-string v2, "SettingsPreferences"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    if-nez v0, :cond_9

    .line 42
    .line 43
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcc;

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lcc;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast v2, Ldh3;

    .line 89
    .line 90
    iget v3, v2, Ldh3;->a:I

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    if-eq v3, v4, :cond_6

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    if-eq v3, v4, :cond_5

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    if-eq v3, v4, :cond_4

    .line 100
    .line 101
    const/4 v4, 0x4

    .line 102
    if-eq v3, v4, :cond_3

    .line 103
    .line 104
    const/4 v4, 0x5

    .line 105
    if-eq v3, v4, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->m1()Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v2, Ldh3;->b:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->n1()Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v2, Ldh3;->b:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->k1()Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, v2, Ldh3;->b:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object v3, p0, Lcom/uptodown/activities/MainActivity;->m0:Lmc;

    .line 130
    .line 131
    if-eqz v3, :cond_1

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Lcom/uptodown/activities/MainActivity;->l1(Lmc;)Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v2, Ldh3;->b:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->o1()Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, v2, Ldh3;->b:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    iget v1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 154
    .line 155
    if-ltz v1, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-ge v1, v2, :cond_8

    .line 162
    .line 163
    iget v1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v0, Ldh3;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MainActivity;->z1(Ldh3;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->v1()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->v1()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->x1()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->K1()V

    .line 189
    .line 190
    .line 191
    :cond_a
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->b0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldm1;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2, p0}, Ldm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f01001e

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "animations"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :try_start_0
    const-string v5, "SettingsPreferences"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    :cond_0
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1, v2}, Ldm1;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->i0:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lla1;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->N1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->u0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->u0:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->y0:Lp01;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lp01;->d()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->w0:Lzw0;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-boolean v1, v0, Lqm;->q:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lqm;->e()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->x0:Lsd;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iput-boolean v1, p0, Lqm;->q:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lqm;->e()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final z1(Ldh3;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ldh3;->a()Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget p1, p1, Ldh3;->a:I

    .line 22
    .line 23
    const-string v0, "deeplink"

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const-string p1, "null"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    const-string p1, "kill"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const-string p1, "login"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    const-string p1, "permissions"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    const-string p1, "continue"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_4
    move-object p1, v0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    const-string p1, "welcome"

    .line 46
    .line 47
    :goto_0
    const-string v1, "type"

    .line 48
    .line 49
    invoke-static {v1, p1}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->m0:Lmc;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-wide v2, p1, Lmc;->a:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long p1, v2, v4

    .line 68
    .line 69
    if-lez p1, :cond_0

    .line 70
    .line 71
    const-string p1, "appId"

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object p0, p0, Lnm;->H:Ldo0;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    const-string p1, "wizard"

    .line 85
    .line 86
    invoke-virtual {p0, p1, v1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
