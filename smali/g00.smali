.class public final synthetic Lg00;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Llw0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object p1, p2

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    move-object p3, p4

    .line 14
    check-cast p3, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 15
    .line 16
    move-object p4, p5

    .line 17
    check-cast p4, Lgw0;

    .line 18
    .line 19
    move-object p5, p6

    .line 20
    check-cast p5, Law0;

    .line 21
    .line 22
    move-object p6, p7

    .line 23
    check-cast p6, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    check-cast p8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p7

    .line 31
    invoke-static/range {p0 .. p7}, Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUiKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/ContextMenuColors;Lgw0;Law0;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
