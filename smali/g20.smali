.class public final synthetic Lg20;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lgw0;


# instance fields
.field public final synthetic a:Lfw0;

.field public final synthetic b:Landroidx/compose/foundation/contextmenu/ContextMenuScope;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Z

.field public final synthetic r:Lgw0;

.field public final synthetic s:Law0;


# direct methods
.method public synthetic constructor <init>(Lfw0;Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/ui/Modifier;ZLgw0;Law0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg20;->a:Lfw0;

    .line 5
    .line 6
    iput-object p2, p0, Lg20;->b:Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 7
    .line 8
    iput-object p3, p0, Lg20;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Lg20;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lg20;->r:Lgw0;

    .line 13
    .line 14
    iput-object p6, p0, Lg20;->s:Law0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v0, p0, Lg20;->a:Lfw0;

    .line 14
    .line 15
    iget-object v1, p0, Lg20;->b:Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 16
    .line 17
    iget-object v2, p0, Lg20;->p:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v3, p0, Lg20;->q:Z

    .line 20
    .line 21
    iget-object v4, p0, Lg20;->r:Lgw0;

    .line 22
    .line 23
    iget-object v5, p0, Lg20;->s:Law0;

    .line 24
    .line 25
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->a(Lfw0;Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/ui/Modifier;ZLgw0;Law0;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
