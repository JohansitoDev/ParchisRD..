.class public final synthetic Lx22;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Lfw0;

.field public final synthetic q:Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

.field public final synthetic r:Law0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Lfw0;Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;Law0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx22;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lx22;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lx22;->p:Lfw0;

    .line 9
    .line 10
    iput-object p4, p0, Lx22;->q:Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 11
    .line 12
    iput-object p5, p0, Lx22;->r:Law0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget-object v0, p0, Lx22;->a:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-object v1, p0, Lx22;->b:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iget-object v2, p0, Lx22;->p:Lfw0;

    .line 15
    .line 16
    iget-object v3, p0, Lx22;->q:Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 17
    .line 18
    iget-object v4, p0, Lx22;->r:Law0;

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/contextmenu/internal/PlatformDefaultTextContextMenuProviders_androidKt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Lfw0;Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;Law0;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
