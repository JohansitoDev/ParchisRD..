.class final Landroidx/compose/material3/AppBarColumnScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/material3/AppBarColumnScope;
.implements Landroidx/compose/material3/AppBarScope;
.implements Landroidx/compose/material3/AppBarItemProvider;


# instance fields
.field private final impl:Landroidx/compose/material3/AppBarScopeImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/AppBarScopeImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->impl:Landroidx/compose/material3/AppBarScopeImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clickableItem(Law0;Lfw0;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Law0;",
            "Lfw0;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->impl:Landroidx/compose/material3/AppBarScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/AppBarScopeImpl;->clickableItem(Law0;Lfw0;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public customItem(Lfw0;Lgw0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw0;",
            "Lgw0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->impl:Landroidx/compose/material3/AppBarScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/AppBarScopeImpl;->customItem(Lfw0;Lgw0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getImpl()Landroidx/compose/material3/AppBarScopeImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->impl:Landroidx/compose/material3/AppBarScopeImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/material3/AppBarItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->impl:Landroidx/compose/material3/AppBarScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/material3/AppBarScopeImpl;->getItems()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->impl:Landroidx/compose/material3/AppBarScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/material3/AppBarScopeImpl;->getItemsCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toggleableItem(ZLbw0;Lfw0;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lbw0;",
            "Lfw0;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AppBarColumnScopeImpl;->impl:Landroidx/compose/material3/AppBarScopeImpl;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/material3/AppBarScopeImpl;->toggleableItem(ZLbw0;Lfw0;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
