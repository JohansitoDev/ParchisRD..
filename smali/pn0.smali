.class public final synthetic Lpn0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lgw0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic p:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpn0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpn0;->b:Landroidx/compose/runtime/MutableIntState;

    .line 7
    .line 8
    iput-object p3, p0, Lpn0;->p:Landroidx/compose/runtime/MutableIntState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/ui/layout/MeasureScope;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Landroidx/compose/ui/unit/Constraints;

    .line 9
    .line 10
    iget-boolean v0, p0, Lpn0;->a:Z

    .line 11
    .line 12
    iget-object v1, p0, Lpn0;->b:Landroidx/compose/runtime/MutableIntState;

    .line 13
    .line 14
    iget-object v2, p0, Lpn0;->p:Landroidx/compose/runtime/MutableIntState;

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->h(ZLandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
