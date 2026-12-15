.class public final synthetic Lk20;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgw0;


# direct methods
.method public synthetic constructor <init>(Lgw0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk20;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk20;->b:Lgw0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk20;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lk20;->b:Lgw0;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowRowOverflow$Companion;->d(Lgw0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lfw0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowRowOverflow$Companion;->a(Lgw0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lfw0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowRowOverflow$Companion;->f(Lgw0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lfw0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;->d(Lgw0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lfw0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;->f(Lgw0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lfw0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_4
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowColumnOverflow$Companion;->e(Lgw0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lfw0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_5
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/ContextualFlowRowOverflow$Companion;->a(Lgw0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lfw0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_6
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/ContextualFlowRowOverflow$Companion;->e(Lgw0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lfw0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_7
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/ContextualFlowRowOverflow$Companion;->b(Lgw0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lfw0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_8
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow$Companion;->f(Lgw0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lfw0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_9
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow$Companion;->d(Lgw0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lfw0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_a
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow$Companion;->a(Lgw0;Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)Lfw0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
