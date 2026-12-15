.class public final synthetic Lsy1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;

.field public final synthetic p:Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsy1;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lsy1;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;

    .line 7
    .line 8
    iput-object p4, p0, Lsy1;->p:Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsy1;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;

    .line 2
    .line 3
    iget-object v1, p0, Lsy1;->p:Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;

    .line 4
    .line 5
    iget-wide v2, p0, Lsy1;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt;->a(JLandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
