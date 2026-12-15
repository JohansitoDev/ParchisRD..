.class public final synthetic Landroidx/compose/material3/z0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic b:J

.field public final synthetic p:Landroidx/compose/runtime/MutableState;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:I

.field public final synthetic u:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic v:I

.field public final synthetic w:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic x:I

.field public final synthetic y:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/MeasureScope;JLandroidx/compose/runtime/MutableState;FFLandroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/z0;->a:Landroidx/compose/ui/layout/MeasureScope;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/z0;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/z0;->p:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/material3/z0;->q:F

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/material3/z0;->r:F

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/z0;->s:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput p8, p0, Landroidx/compose/material3/z0;->t:I

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/material3/z0;->u:Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    iput p10, p0, Landroidx/compose/material3/z0;->v:I

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/compose/material3/z0;->w:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iput p12, p0, Landroidx/compose/material3/z0;->x:I

    .line 25
    .line 26
    iput-object p13, p0, Landroidx/compose/material3/z0;->y:Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    iput p14, p0, Landroidx/compose/material3/z0;->z:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v13, v0, Landroidx/compose/material3/z0;->z:I

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/material3/z0;->a:Landroidx/compose/ui/layout/MeasureScope;

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    iget-wide v1, v0, Landroidx/compose/material3/z0;->b:J

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    iget-object v3, v0, Landroidx/compose/material3/z0;->p:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    iget v4, v0, Landroidx/compose/material3/z0;->q:F

    .line 19
    .line 20
    move-object v6, v5

    .line 21
    iget v5, v0, Landroidx/compose/material3/z0;->r:F

    .line 22
    .line 23
    move-object v7, v6

    .line 24
    iget-object v6, v0, Landroidx/compose/material3/z0;->s:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    move-object v8, v7

    .line 27
    iget v7, v0, Landroidx/compose/material3/z0;->t:I

    .line 28
    .line 29
    move-object v9, v8

    .line 30
    iget-object v8, v0, Landroidx/compose/material3/z0;->u:Landroidx/compose/ui/layout/Placeable;

    .line 31
    .line 32
    move-object v10, v9

    .line 33
    iget v9, v0, Landroidx/compose/material3/z0;->v:I

    .line 34
    .line 35
    move-object v11, v10

    .line 36
    iget-object v10, v0, Landroidx/compose/material3/z0;->w:Landroidx/compose/ui/layout/Placeable;

    .line 37
    .line 38
    move-object v12, v11

    .line 39
    iget v11, v0, Landroidx/compose/material3/z0;->x:I

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/compose/material3/z0;->y:Landroidx/compose/ui/layout/Placeable;

    .line 42
    .line 43
    move-object v15, v12

    .line 44
    move-object v12, v0

    .line 45
    move-object v0, v15

    .line 46
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->a(Landroidx/compose/ui/layout/MeasureScope;JLandroidx/compose/runtime/MutableState;FFLandroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
