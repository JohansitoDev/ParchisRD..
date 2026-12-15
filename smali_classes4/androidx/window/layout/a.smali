.class public final synthetic Landroidx/window/layout/a;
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
    iput p2, p0, Landroidx/window/layout/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/window/layout/a;->b:Lg52;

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
    iget v0, p0, Landroidx/window/layout/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/window/layout/a;->b:Lg52;

    .line 4
    .line 5
    check-cast p1, Landroidx/window/layout/WindowLayoutInfo;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$2;->e(Lg52;Landroidx/window/layout/WindowLayoutInfo;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, p1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$1;->e(Lg52;Landroidx/window/layout/WindowLayoutInfo;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
