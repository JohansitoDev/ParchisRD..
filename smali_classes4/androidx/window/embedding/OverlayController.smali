.class public final Landroidx/window/embedding/OverlayController;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/embedding/OverlayController$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/window/embedding/OverlayController$Companion;

.field public static final OVERLAY_FEATURE_VERSION:I = 0x8


# instance fields
.field private final backend:Landroidx/window/embedding/EmbeddingBackend;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/window/embedding/OverlayController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/window/embedding/OverlayController$Companion;-><init>(Lzc0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/window/embedding/OverlayController;->Companion:Landroidx/window/embedding/OverlayController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/window/embedding/EmbeddingBackend;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/window/embedding/OverlayController;->backend:Landroidx/window/embedding/EmbeddingBackend;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getBackend$p(Landroidx/window/embedding/OverlayController;)Landroidx/window/embedding/EmbeddingBackend;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/window/embedding/OverlayController;->backend:Landroidx/window/embedding/EmbeddingBackend;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final getInstance(Landroid/content/Context;)Landroidx/window/embedding/OverlayController;
    .locals 1

    .line 1
    sget-object v0, Landroidx/window/embedding/OverlayController;->Companion:Landroidx/window/embedding/OverlayController$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/window/embedding/OverlayController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/OverlayController;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final clearOverlayAttributesCalculator()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/window/embedding/OverlayController;->backend:Landroidx/window/embedding/EmbeddingBackend;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/window/embedding/EmbeddingBackend;->clearOverlayAttributesCalculator()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final overlayInfo(Ljava/lang/String;)Lts0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lts0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/window/embedding/OverlayController$overlayInfo$1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Landroidx/window/embedding/OverlayController$overlayInfo$1;-><init>(Landroidx/window/embedding/OverlayController;Ljava/lang/String;Lq20;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lj10;->d(Lfw0;)Lft;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final setOverlayAttributesCalculator(Lbw0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/window/embedding/OverlayController;->backend:Landroidx/window/embedding/EmbeddingBackend;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/window/embedding/EmbeddingBackend;->setOverlayAttributesCalculator(Lbw0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setOverlayCreateParams$window_release(Landroid/os/Bundle;Landroidx/window/embedding/OverlayCreateParams;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/window/embedding/OverlayController;->backend:Landroidx/window/embedding/EmbeddingBackend;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Landroidx/window/embedding/EmbeddingBackend;->setOverlayCreateParams(Landroid/os/Bundle;Landroidx/window/embedding/OverlayCreateParams;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final updateOverlayAttributes(Ljava/lang/String;Landroidx/window/embedding/OverlayAttributes;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/window/embedding/OverlayController;->backend:Landroidx/window/embedding/EmbeddingBackend;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Landroidx/window/embedding/EmbeddingBackend;->updateOverlayAttributes(Ljava/lang/String;Landroidx/window/embedding/OverlayAttributes;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
