.class public final synthetic Landroidx/compose/material3/k1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Lfw0;

.field public final synthetic b:Lfw0;

.field public final synthetic p:Lgw0;


# direct methods
.method public synthetic constructor <init>(Lfw0;Lfw0;Lgw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/k1;->a:Lfw0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/k1;->b:Lfw0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/k1;->p:Lgw0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material3/k1;->a:Lfw0;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/material3/k1;->b:Lfw0;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/material3/k1;->p:Lgw0;

    .line 10
    .line 11
    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1;->b(Lfw0;Lfw0;Lgw0;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
