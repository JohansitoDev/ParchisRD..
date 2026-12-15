.class public final synthetic Lon;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

.field public final synthetic p:Law0;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;Law0;II)V
    .locals 0

    .line 1
    iput p4, p0, Lon;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lon;->b:Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 4
    .line 5
    iput-object p2, p0, Lon;->p:Law0;

    .line 6
    .line 7
    iput p3, p0, Lon;->q:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lon;->a:I

    .line 2
    .line 3
    iget v1, p0, Lon;->q:I

    .line 4
    .line 5
    iget-object v2, p0, Lon;->p:Law0;

    .line 6
    .line 7
    iget-object p0, p0, Lon;->b:Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->a(Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;Law0;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->b(Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;Law0;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
