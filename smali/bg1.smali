.class public final synthetic Lbg1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lgw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhw0;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lhw0;II)V
    .locals 0

    .line 1
    iput p3, p0, Lbg1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbg1;->b:Lhw0;

    .line 4
    .line 5
    iput p2, p0, Lbg1;->p:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbg1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-object v0, p0, Lbg1;->b:Lhw0;

    .line 17
    .line 18
    iget p0, p0, Lbg1;->p:I

    .line 19
    .line 20
    invoke-static {v0, p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->a(Lhw0;ILandroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 26
    .line 27
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-object v0, p0, Lbg1;->b:Lhw0;

    .line 36
    .line 37
    iget p0, p0, Lbg1;->p:I

    .line 38
    .line 39
    invoke-static {v0, p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->c(Lhw0;ILandroidx/compose/foundation/lazy/grid/LazyGridItemScope;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
