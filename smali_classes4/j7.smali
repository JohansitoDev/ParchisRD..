.class public final synthetic Lj7;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    iput p2, p0, Lj7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj7;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p3, p0, Lj7;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lj7;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lj7;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lj7;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->a(JLjava/lang/String;)Landroidx/compose/foundation/text/input/TextFieldState;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast v3, Lbw0;

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Landroidx/compose/material3/DatePickerKt;->o(Lbw0;J)Lx53;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    move-object v1, v3

    .line 25
    check-cast v1, Lnm;

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget-object v0, Lhg0;->a:Lid0;

    .line 32
    .line 33
    sget-object v7, Lxm1;->a:Lez0;

    .line 34
    .line 35
    new-instance v0, Lul;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-wide v2, p0, Lj7;->b:J

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v0 .. v5}, Lul;-><init>(Lnm;JLq20;I)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    invoke-static {v6, v7, v4, v0, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lx53;->a:Lx53;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast v3, Landroidx/compose/ui/graphics/Brush;

    .line 52
    .line 53
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a(Landroidx/compose/ui/graphics/Brush;J)Landroid/graphics/Shader;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
