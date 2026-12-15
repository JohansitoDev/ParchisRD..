.class public final synthetic Landroidx/compose/foundation/d;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier$Node;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/d;->b:Landroidx/compose/ui/Modifier$Node;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/d;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/d;->b:Landroidx/compose/ui/Modifier$Node;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/ScrollableAreaNode;

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/compose/foundation/ScrollableAreaNode;->a(Landroidx/compose/foundation/ScrollableAreaNode;)Lx53;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/MarqueeModifierNode;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2;->d(Landroidx/compose/foundation/MarqueeModifierNode;)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/CombinedClickableNode;

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/compose/foundation/CombinedClickableNode;->d(Landroidx/compose/foundation/CombinedClickableNode;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
