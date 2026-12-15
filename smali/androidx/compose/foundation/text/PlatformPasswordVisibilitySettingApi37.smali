.class final Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;
.super Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Law0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;->registerObserver$lambda$0(Law0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final registerObserver$lambda$0(Law0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Law0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public registerObserver(Law0;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Law0;",
            ")",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/foundation/text/i;-><init>(Law0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, v0}, Landroid/text/ShowSecretsSetting;->registerCallback(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public shouldShowPhysicalInput()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/ShowSecretsSetting;->shouldShowPhysicalInput(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public shouldShowTouchInput()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/ShowSecretsSetting;->shouldShowTouchInput(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
