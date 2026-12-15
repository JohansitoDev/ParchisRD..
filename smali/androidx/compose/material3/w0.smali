.class public final synthetic Landroidx/compose/material3/w0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:F

.field public final synthetic a:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

.field public final synthetic b:I

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic r:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic s:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic t:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic u:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic v:Ljb2;

.field public final synthetic w:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic x:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic y:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic z:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Ljb2;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/w0;->a:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/w0;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/w0;->p:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/w0;->q:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/w0;->r:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/w0;->s:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/w0;->t:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/w0;->u:Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/w0;->v:Ljb2;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/w0;->w:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/w0;->x:Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/material3/w0;->y:Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/compose/material3/w0;->z:Landroidx/compose/ui/layout/MeasureScope;

    .line 29
    .line 30
    iput-boolean p14, p0, Landroidx/compose/material3/w0;->A:Z

    .line 31
    .line 32
    iput p15, p0, Landroidx/compose/material3/w0;->B:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v15, v0, Landroidx/compose/material3/w0;->B:F

    .line 4
    .line 5
    move-object/from16 v16, p1

    .line 6
    .line 7
    check-cast v16, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/material3/w0;->a:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    .line 10
    .line 11
    iget v2, v0, Landroidx/compose/material3/w0;->b:I

    .line 12
    .line 13
    iget v3, v0, Landroidx/compose/material3/w0;->p:I

    .line 14
    .line 15
    iget-object v4, v0, Landroidx/compose/material3/w0;->q:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    iget-object v5, v0, Landroidx/compose/material3/w0;->r:Landroidx/compose/ui/layout/Placeable;

    .line 18
    .line 19
    iget-object v6, v0, Landroidx/compose/material3/w0;->s:Landroidx/compose/ui/layout/Placeable;

    .line 20
    .line 21
    iget-object v7, v0, Landroidx/compose/material3/w0;->t:Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    iget-object v8, v0, Landroidx/compose/material3/w0;->u:Landroidx/compose/ui/layout/Placeable;

    .line 24
    .line 25
    iget-object v9, v0, Landroidx/compose/material3/w0;->v:Ljb2;

    .line 26
    .line 27
    iget-object v10, v0, Landroidx/compose/material3/w0;->w:Landroidx/compose/ui/layout/Placeable;

    .line 28
    .line 29
    iget-object v11, v0, Landroidx/compose/material3/w0;->x:Landroidx/compose/ui/layout/Placeable;

    .line 30
    .line 31
    iget-object v12, v0, Landroidx/compose/material3/w0;->y:Landroidx/compose/ui/layout/Placeable;

    .line 32
    .line 33
    iget-object v13, v0, Landroidx/compose/material3/w0;->z:Landroidx/compose/ui/layout/MeasureScope;

    .line 34
    .line 35
    iget-boolean v14, v0, Landroidx/compose/material3/w0;->A:Z

    .line 36
    .line 37
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c(Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Ljb2;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;ZFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
