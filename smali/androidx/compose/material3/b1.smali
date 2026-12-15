.class public final synthetic Landroidx/compose/material3/b1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic r:I

.field public final synthetic s:Lhb2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILhb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/b1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/b1;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/b1;->p:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/b1;->q:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/b1;->r:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/b1;->s:Lhb2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Landroidx/compose/material3/b1;->s:Lhb2;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/b1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/b1;->b:I

    .line 9
    .line 10
    iget v2, p0, Landroidx/compose/material3/b1;->p:I

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/b1;->q:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iget v4, p0, Landroidx/compose/material3/b1;->r:I

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->a(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILhb2;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
