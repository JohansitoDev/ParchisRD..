.class public final synthetic Landroidx/compose/foundation/lazy/grid/f;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lgw0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

.field public final synthetic b:J

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/f;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/foundation/lazy/grid/f;->b:J

    .line 7
    .line 8
    iput p4, p0, Landroidx/compose/foundation/lazy/grid/f;->p:I

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/foundation/lazy/grid/f;->q:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    move-object v7, p3

    .line 14
    check-cast v7, Lbw0;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 17
    .line 18
    iget-wide v1, p0, Landroidx/compose/foundation/lazy/grid/f;->b:J

    .line 19
    .line 20
    iget v3, p0, Landroidx/compose/foundation/lazy/grid/f;->p:I

    .line 21
    .line 22
    iget v4, p0, Landroidx/compose/foundation/lazy/grid/f;->q:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->b(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;JIIIILbw0;)Landroidx/compose/ui/layout/MeasureResult;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
