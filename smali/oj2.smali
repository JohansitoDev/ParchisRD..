.class public final synthetic Loj2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lgw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic b:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic p:Landroidx/compose/ui/unit/Density;

.field public final synthetic q:Landroidx/compose/material3/SearchBarState;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/unit/Density;Landroidx/compose/material3/SearchBarState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj2;->a:Landroidx/compose/ui/graphics/Shape;

    .line 5
    .line 6
    iput-object p2, p0, Loj2;->b:Landroidx/compose/ui/graphics/Shape;

    .line 7
    .line 8
    iput-object p3, p0, Loj2;->p:Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    iput-object p4, p0, Loj2;->q:Landroidx/compose/material3/SearchBarState;

    .line 11
    .line 12
    iput-object p5, p0, Loj2;->r:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/ui/graphics/Path;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Landroidx/compose/ui/geometry/Size;

    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    iget-object v0, p0, Loj2;->a:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iget-object v1, p0, Loj2;->b:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iget-object v2, p0, Loj2;->p:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    iget-object v3, p0, Loj2;->q:Landroidx/compose/material3/SearchBarState;

    .line 17
    .line 18
    iget-object v4, p0, Loj2;->r:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/SearchBarKt;->y(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/unit/Density;Landroidx/compose/material3/SearchBarState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/LayoutDirection;)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
