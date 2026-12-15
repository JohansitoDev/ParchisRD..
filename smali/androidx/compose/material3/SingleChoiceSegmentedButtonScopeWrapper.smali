.class final Landroidx/compose/material3/SingleChoiceSegmentedButtonScopeWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;
.implements Landroidx/compose/foundation/layout/RowScope;


# instance fields
.field private final synthetic $$delegate_0:Landroidx/compose/foundation/layout/RowScope;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/RowScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SingleChoiceSegmentedButtonScopeWrapper;->$$delegate_0:Landroidx/compose/foundation/layout/RowScope;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SingleChoiceSegmentedButtonScopeWrapper;->$$delegate_0:Landroidx/compose/foundation/layout/RowScope;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/layout/RowScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public alignBy(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/HorizontalAlignmentLine;)Landroidx/compose/ui/Modifier;
    .locals 0

    .line 8
    iget-object p0, p0, Landroidx/compose/material3/SingleChoiceSegmentedButtonScopeWrapper;->$$delegate_0:Landroidx/compose/foundation/layout/RowScope;

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/layout/RowScope;->alignBy(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/HorizontalAlignmentLine;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public alignBy(Landroidx/compose/ui/Modifier;Lbw0;)Landroidx/compose/ui/Modifier;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lbw0;",
            ")",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SingleChoiceSegmentedButtonScopeWrapper;->$$delegate_0:Landroidx/compose/foundation/layout/RowScope;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/layout/RowScope;->alignBy(Landroidx/compose/ui/Modifier;Lbw0;)Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public alignByBaseline(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SingleChoiceSegmentedButtonScopeWrapper;->$$delegate_0:Landroidx/compose/foundation/layout/RowScope;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/RowScope;->alignByBaseline(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SingleChoiceSegmentedButtonScopeWrapper;->$$delegate_0:Landroidx/compose/foundation/layout/RowScope;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
