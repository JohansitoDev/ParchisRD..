.class public final synthetic Landroidx/compose/material3/t;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Lx50;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic q:Lta1;

.field public final synthetic r:Landroidx/compose/material3/internal/CalendarMonth;


# direct methods
.method public synthetic constructor <init>(Lx50;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListState;Lta1;Landroidx/compose/material3/internal/CalendarMonth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/t;->a:Lx50;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/t;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/t;->p:Landroidx/compose/foundation/lazy/LazyListState;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/t;->q:Lta1;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/t;->r:Landroidx/compose/material3/internal/CalendarMonth;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v0, p0, Landroidx/compose/material3/t;->a:Lx50;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/material3/t;->b:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/material3/t;->p:Landroidx/compose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/material3/t;->q:Lta1;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/compose/material3/t;->r:Landroidx/compose/material3/internal/CalendarMonth;

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$2$4$2;->a(Lx50;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListState;Lta1;Landroidx/compose/material3/internal/CalendarMonth;I)Lx53;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
