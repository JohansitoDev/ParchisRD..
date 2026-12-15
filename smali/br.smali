.class public final synthetic Lbr;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFLandroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbr;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbr;->b:F

    .line 8
    .line 9
    iput p2, p0, Lbr;->p:F

    .line 10
    .line 11
    iput p3, p0, Lbr;->q:F

    .line 12
    .line 13
    iput-object p4, p0, Lbr;->r:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;FFF)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lbr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr;->r:Ljava/lang/Object;

    iput p2, p0, Lbr;->b:F

    iput p3, p0, Lbr;->p:F

    iput p4, p0, Lbr;->q:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbr;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbr;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lbr;->q:F

    .line 6
    .line 7
    iget v3, p0, Lbr;->p:F

    .line 8
    .line 9
    iget p0, p0, Lbr;->b:F

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 17
    .line 18
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/compose/material3/HorizontalCenterOpticallyKt;->c(FFFLandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast v1, Landroidx/compose/material3/SheetState;

    .line 24
    .line 25
    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsConfig;

    .line 26
    .line 27
    invoke-static {v1, p0, v3, v2, p1}, Landroidx/compose/material3/BottomSheetScaffoldKt;->h(Landroidx/compose/material3/SheetState;FFFLandroidx/compose/material3/internal/DraggableAnchorsConfig;)Lx53;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
