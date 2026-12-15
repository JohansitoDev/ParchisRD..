.class public final synthetic Lvx1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, Lvx1;->a:I

    .line 2
    .line 3
    iput p1, p0, Lvx1;->b:F

    .line 4
    .line 5
    iput p2, p0, Lvx1;->p:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvx1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lvx1;->p:F

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 9
    .line 10
    iget p0, p0, Lvx1;->b:F

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->a(FFLandroidx/compose/ui/platform/InspectorInfo;)Lx53;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget v0, p0, Lvx1;->p:F

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 20
    .line 21
    iget p0, p0, Lvx1;->b:F

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/layout/OffsetKt;->a(FFLandroidx/compose/ui/platform/InspectorInfo;)Lx53;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget v0, p0, Lvx1;->p:F

    .line 29
    .line 30
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 31
    .line 32
    iget p0, p0, Lvx1;->b:F

    .line 33
    .line 34
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/layout/OffsetKt;->c(FFLandroidx/compose/ui/platform/InspectorInfo;)Lx53;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
