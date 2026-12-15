.class public final synthetic Lro;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/BasicTooltipState;

.field public final synthetic b:Landroidx/compose/ui/window/PopupPositionProvider;

.field public final synthetic p:Lx50;

.field public final synthetic q:Z

.field public final synthetic r:Lfw0;

.field public final synthetic s:Lfw0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/window/PopupPositionProvider;Lx50;ZLfw0;Lfw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lro;->a:Landroidx/compose/foundation/BasicTooltipState;

    .line 5
    .line 6
    iput-object p2, p0, Lro;->b:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 7
    .line 8
    iput-object p3, p0, Lro;->p:Lx50;

    .line 9
    .line 10
    iput-boolean p4, p0, Lro;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lro;->r:Lfw0;

    .line 13
    .line 14
    iput-object p6, p0, Lro;->s:Lfw0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-object v0, p0, Lro;->a:Landroidx/compose/foundation/BasicTooltipState;

    .line 11
    .line 12
    iget-object v1, p0, Lro;->b:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 13
    .line 14
    iget-object v2, p0, Lro;->p:Lx50;

    .line 15
    .line 16
    iget-boolean v3, p0, Lro;->q:Z

    .line 17
    .line 18
    iget-object v4, p0, Lro;->r:Lfw0;

    .line 19
    .line 20
    iget-object v5, p0, Lro;->s:Lfw0;

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/BasicTooltipKt;->f(Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/window/PopupPositionProvider;Lx50;ZLfw0;Lfw0;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
