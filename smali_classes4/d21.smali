.class public final synthetic Ld21;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    .line 14
    iput p3, p0, Ld21;->a:I

    iput p1, p0, Ld21;->b:I

    iput p2, p0, Ld21;->p:I

    iput-object p4, p0, Ld21;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf21;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld21;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld21;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ld21;->b:I

    .line 10
    .line 11
    iput p3, p0, Ld21;->p:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld21;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ld21;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Ld21;->p:I

    .line 6
    .line 7
    iget p0, p0, Ld21;->b:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->c(IILandroidx/compose/foundation/lazy/LazyListPrefetchStrategy;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->c(IILandroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast v1, Lf21;

    .line 27
    .line 28
    :try_start_0
    iget-object v0, v1, Lf21;->J:Ln21;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, p0, v2, v3}, Ln21;->k(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    sget-object v0, Lsl0;->q:Lsl0;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v0, p0}, Lf21;->a(Lsl0;Lsl0;Ljava/io/IOException;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p0, Lx53;->a:Lx53;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
