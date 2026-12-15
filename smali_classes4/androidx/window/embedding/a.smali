.class public final synthetic Landroidx/window/embedding/a;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg52;


# direct methods
.method public synthetic constructor <init>(Lg52;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/window/embedding/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/window/embedding/a;->b:Lg52;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/window/embedding/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/window/embedding/a;->b:Lg52;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/window/embedding/SplitController$splitInfoList$1;->e(Lg52;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Landroidx/window/embedding/OverlayInfo;

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/window/embedding/OverlayController$overlayInfo$1;->d(Lg52;Landroidx/window/embedding/OverlayInfo;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Landroidx/window/embedding/EmbeddedActivityWindowInfo;

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroidx/window/embedding/ActivityEmbeddingController$embeddedActivityWindowInfo$1;->e(Lg52;Landroidx/window/embedding/EmbeddedActivityWindowInfo;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
