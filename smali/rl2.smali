.class public final synthetic Lrl2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrl2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrl2;->b:Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;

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
    .locals 2

    .line 1
    iget v0, p0, Lrl2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lrl2;->b:Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->d(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->c(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->a(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->b(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
