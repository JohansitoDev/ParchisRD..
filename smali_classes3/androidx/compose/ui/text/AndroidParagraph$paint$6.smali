.class final synthetic Landroidx/compose/ui/text/AndroidParagraph$paint$6;
.super Lqw0;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/text/AndroidParagraph;->paint-hn5TExg(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqw0;",
        "Lbw0;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Landroidx/compose/ui/text/AndroidParagraph;

    .line 6
    .line 7
    const-string v4, "paint"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lpw0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph$paint$6;->invoke(Landroidx/compose/ui/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lx53;->a:Lx53;

    .line 7
    .line 8
    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 0

    .line 9
    iget-object p0, p0, Ldt;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/text/AndroidParagraph;

    invoke-static {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph;->access$paint(Landroidx/compose/ui/text/AndroidParagraph;Landroidx/compose/ui/graphics/Canvas;)V

    return-void
.end method
