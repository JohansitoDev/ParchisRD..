.class public final synthetic Laj1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic s:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic t:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic u:I

.field public final synthetic v:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IZILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Laj1;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Laj1;->p:Z

    .line 9
    .line 10
    iput p4, p0, Laj1;->q:I

    .line 11
    .line 12
    iput-object p5, p0, Laj1;->r:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput-object p6, p0, Laj1;->s:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput-object p7, p0, Laj1;->t:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iput p8, p0, Laj1;->u:I

    .line 19
    .line 20
    iput-object p9, p0, Laj1;->v:Landroidx/compose/ui/layout/Placeable;

    .line 21
    .line 22
    iput p10, p0, Laj1;->w:I

    .line 23
    .line 24
    iput p11, p0, Laj1;->x:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v10, p0, Laj1;->x:I

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Laj1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget v1, p0, Laj1;->b:I

    .line 9
    .line 10
    iget-boolean v2, p0, Laj1;->p:Z

    .line 11
    .line 12
    iget v3, p0, Laj1;->q:I

    .line 13
    .line 14
    iget-object v4, p0, Laj1;->r:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iget-object v5, p0, Laj1;->s:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iget-object v6, p0, Laj1;->t:Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    iget v7, p0, Laj1;->u:I

    .line 21
    .line 22
    iget-object v8, p0, Laj1;->v:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iget v9, p0, Laj1;->w:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ListItemKt;->d(Landroidx/compose/ui/layout/Placeable;IZILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
