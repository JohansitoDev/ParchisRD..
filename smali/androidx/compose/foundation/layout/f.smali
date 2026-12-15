.class public final synthetic Landroidx/compose/foundation/layout/f;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;

.field public final synthetic b:I

.field public final synthetic p:Landroidx/compose/foundation/layout/FlowLineInfo;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;ILandroidx/compose/foundation/layout/FlowLineInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/f;->a:Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/f;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/f;->p:Landroidx/compose/foundation/layout/FlowLineInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/layout/f;->a:Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;

    .line 10
    .line 11
    iget v1, p0, Landroidx/compose/foundation/layout/f;->b:I

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/foundation/layout/f;->p:Landroidx/compose/foundation/layout/FlowLineInfo;

    .line 14
    .line 15
    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->e(Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;ILandroidx/compose/foundation/layout/FlowLineInfo;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
