.class public final synthetic Landroidx/compose/material3/n1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic p:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic q:I

.field public final synthetic r:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic w:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(ZILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/n1;->a:Z

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/n1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/n1;->p:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/n1;->q:I

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/n1;->r:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/n1;->s:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/n1;->t:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/n1;->u:I

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/n1;->v:Landroidx/compose/ui/layout/MeasureScope;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/n1;->w:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iput p11, p0, Landroidx/compose/material3/n1;->x:I

    .line 25
    .line 26
    iput p12, p0, Landroidx/compose/material3/n1;->y:I

    .line 27
    .line 28
    iput p13, p0, Landroidx/compose/material3/n1;->z:I

    .line 29
    .line 30
    iput p14, p0, Landroidx/compose/material3/n1;->A:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v13, v0, Landroidx/compose/material3/n1;->A:I

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 8
    .line 9
    iget-boolean v1, v0, Landroidx/compose/material3/n1;->a:Z

    .line 10
    .line 11
    move v2, v1

    .line 12
    iget v1, v0, Landroidx/compose/material3/n1;->b:I

    .line 13
    .line 14
    move v3, v2

    .line 15
    iget-object v2, v0, Landroidx/compose/material3/n1;->p:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    move v4, v3

    .line 18
    iget v3, v0, Landroidx/compose/material3/n1;->q:I

    .line 19
    .line 20
    move v5, v4

    .line 21
    iget-object v4, v0, Landroidx/compose/material3/n1;->r:Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    move v6, v5

    .line 24
    iget v5, v0, Landroidx/compose/material3/n1;->s:I

    .line 25
    .line 26
    move v7, v6

    .line 27
    iget v6, v0, Landroidx/compose/material3/n1;->t:I

    .line 28
    .line 29
    move v8, v7

    .line 30
    iget v7, v0, Landroidx/compose/material3/n1;->u:I

    .line 31
    .line 32
    move v9, v8

    .line 33
    iget-object v8, v0, Landroidx/compose/material3/n1;->v:Landroidx/compose/ui/layout/MeasureScope;

    .line 34
    .line 35
    move v10, v9

    .line 36
    iget-object v9, v0, Landroidx/compose/material3/n1;->w:Landroidx/compose/ui/layout/Placeable;

    .line 37
    .line 38
    move v11, v10

    .line 39
    iget v10, v0, Landroidx/compose/material3/n1;->x:I

    .line 40
    .line 41
    move v12, v11

    .line 42
    iget v11, v0, Landroidx/compose/material3/n1;->y:I

    .line 43
    .line 44
    iget v0, v0, Landroidx/compose/material3/n1;->z:I

    .line 45
    .line 46
    move v15, v12

    .line 47
    move v12, v0

    .line 48
    move v0, v15

    .line 49
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1;->a(ZILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
