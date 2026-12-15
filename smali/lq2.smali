.class public final synthetic Llq2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SliderColors;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderColors;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Llq2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llq2;->b:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p2, p0, Llq2;->p:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Llq2;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llq2;->b:Landroidx/compose/material3/SliderColors;

    .line 11
    .line 12
    iget-boolean p0, p0, Llq2;->p:Z

    .line 13
    .line 14
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/SliderDefaults;->s(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Llq2;->b:Landroidx/compose/material3/SliderColors;

    .line 20
    .line 21
    iget-boolean p0, p0, Llq2;->p:Z

    .line 22
    .line 23
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/SliderDefaults;->g(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object v0, p0, Llq2;->b:Landroidx/compose/material3/SliderColors;

    .line 29
    .line 30
    iget-boolean p0, p0, Llq2;->p:Z

    .line 31
    .line 32
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/SliderDefaults;->v(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    iget-object v0, p0, Llq2;->b:Landroidx/compose/material3/SliderColors;

    .line 38
    .line 39
    iget-boolean p0, p0, Llq2;->p:Z

    .line 40
    .line 41
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/SliderDefaults;->x(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    iget-object v0, p0, Llq2;->b:Landroidx/compose/material3/SliderColors;

    .line 47
    .line 48
    iget-boolean p0, p0, Llq2;->p:Z

    .line 49
    .line 50
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/SliderDefaults;->t(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
