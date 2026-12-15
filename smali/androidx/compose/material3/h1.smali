.class public final synthetic Landroidx/compose/material3/h1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lfw0;

.field public final synthetic p:Lfw0;

.field public final synthetic q:Landroidx/compose/material3/ScrollableTabData;

.field public final synthetic r:I

.field public final synthetic s:Lgw0;


# direct methods
.method public synthetic constructor <init>(FLfw0;Lfw0;Landroidx/compose/material3/ScrollableTabData;ILgw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/h1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/h1;->b:Lfw0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/h1;->p:Lfw0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/h1;->q:Landroidx/compose/material3/ScrollableTabData;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/h1;->r:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/h1;->s:Lgw0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Landroidx/compose/ui/unit/Constraints;

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/material3/h1;->a:F

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/material3/h1;->b:Lfw0;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/material3/h1;->p:Lfw0;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/material3/h1;->q:Landroidx/compose/material3/ScrollableTabData;

    .line 14
    .line 15
    iget v4, p0, Landroidx/compose/material3/h1;->r:I

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/compose/material3/h1;->s:Lgw0;

    .line 18
    .line 19
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$1;->b(FLfw0;Lfw0;Landroidx/compose/material3/ScrollableTabData;ILgw0;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
