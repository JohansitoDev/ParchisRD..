.class public final synthetic Lpu1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic p:F

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/FloatProducer;FZI)V
    .locals 0

    .line 1
    iput p4, p0, Lpu1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpu1;->b:Landroidx/compose/material3/internal/FloatProducer;

    .line 4
    .line 5
    iput p2, p0, Lpu1;->p:F

    .line 6
    .line 7
    iput-boolean p3, p0, Lpu1;->q:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lpu1;->q:Z

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 9
    .line 10
    iget-object v1, p0, Lpu1;->b:Landroidx/compose/material3/internal/FloatProducer;

    .line 11
    .line 12
    iget p0, p0, Lpu1;->p:F

    .line 13
    .line 14
    invoke-static {v1, p0, v0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->f(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lx53;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-boolean v0, p0, Lpu1;->q:Z

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 22
    .line 23
    iget-object v1, p0, Lpu1;->b:Landroidx/compose/material3/internal/FloatProducer;

    .line 24
    .line 25
    iget p0, p0, Lpu1;->p:F

    .line 26
    .line 27
    invoke-static {v1, p0, v0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->e(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lx53;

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
