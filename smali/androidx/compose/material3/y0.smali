.class public final synthetic Landroidx/compose/material3/y0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:F

.field public final synthetic p:Landroidx/compose/material3/SearchBarState;

.field public final synthetic q:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic r:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic s:I

.field public final synthetic t:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic x:I

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;FLandroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IJLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/runtime/MutableState;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/y0;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/y0;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/y0;->p:Landroidx/compose/material3/SearchBarState;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/y0;->q:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/y0;->r:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/y0;->s:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/y0;->t:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/y0;->u:I

    .line 19
    .line 20
    iput-wide p9, p0, Landroidx/compose/material3/y0;->v:J

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/compose/material3/y0;->w:Landroidx/compose/ui/layout/MeasureScope;

    .line 23
    .line 24
    iput p12, p0, Landroidx/compose/material3/y0;->x:I

    .line 25
    .line 26
    iput-object p13, p0, Landroidx/compose/material3/y0;->y:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput p14, p0, Landroidx/compose/material3/y0;->z:I

    .line 29
    .line 30
    iput p15, p0, Landroidx/compose/material3/y0;->A:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v15, v0, Landroidx/compose/material3/y0;->A:I

    .line 4
    .line 5
    move-object/from16 v16, p1

    .line 6
    .line 7
    check-cast v16, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/material3/y0;->a:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget v2, v0, Landroidx/compose/material3/y0;->b:F

    .line 12
    .line 13
    iget-object v3, v0, Landroidx/compose/material3/y0;->p:Landroidx/compose/material3/SearchBarState;

    .line 14
    .line 15
    iget-object v4, v0, Landroidx/compose/material3/y0;->q:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    iget-object v5, v0, Landroidx/compose/material3/y0;->r:Landroidx/compose/ui/layout/Placeable;

    .line 18
    .line 19
    iget v6, v0, Landroidx/compose/material3/y0;->s:I

    .line 20
    .line 21
    iget-object v7, v0, Landroidx/compose/material3/y0;->t:Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    iget v8, v0, Landroidx/compose/material3/y0;->u:I

    .line 24
    .line 25
    iget-wide v9, v0, Landroidx/compose/material3/y0;->v:J

    .line 26
    .line 27
    iget-object v11, v0, Landroidx/compose/material3/y0;->w:Landroidx/compose/ui/layout/MeasureScope;

    .line 28
    .line 29
    iget v12, v0, Landroidx/compose/material3/y0;->x:I

    .line 30
    .line 31
    iget-object v13, v0, Landroidx/compose/material3/y0;->y:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget v14, v0, Landroidx/compose/material3/y0;->z:I

    .line 34
    .line 35
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->a(Landroidx/compose/runtime/MutableState;FLandroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IJLandroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/runtime/MutableState;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
