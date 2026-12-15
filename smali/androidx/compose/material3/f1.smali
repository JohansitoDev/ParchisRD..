.class public final synthetic Landroidx/compose/material3/f1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Lgb2;

.field public final synthetic b:F

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Landroidx/compose/material3/ScrollableTabData;

.field public final synthetic s:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lgb2;FLjava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/ArrayList;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/f1;->a:Lgb2;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/f1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/f1;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/f1;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/f1;->r:Landroidx/compose/material3/ScrollableTabData;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/f1;->s:Landroidx/compose/ui/layout/MeasureScope;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/f1;->t:I

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/f1;->u:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/f1;->v:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/material3/f1;->w:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v9, p0, Landroidx/compose/material3/f1;->w:I

    .line 2
    .line 3
    move-object v10, p1

    .line 4
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/f1;->a:Lgb2;

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/f1;->b:F

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/f1;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/f1;->q:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/f1;->r:Landroidx/compose/material3/ScrollableTabData;

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/f1;->s:Landroidx/compose/ui/layout/MeasureScope;

    .line 17
    .line 18
    iget v6, p0, Landroidx/compose/material3/f1;->t:I

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/compose/material3/f1;->u:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget v8, p0, Landroidx/compose/material3/f1;->v:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->a(Lgb2;FLjava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/ArrayList;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
